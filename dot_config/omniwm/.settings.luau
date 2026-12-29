--!strict
local settings: OmniWMSettings = {
    appRules = {
        {
            assignToWorkspace = "3",
            bundleId = "dev.abyme.app",
            id = "B642AB09-9957-5BA8-BB5C-FC7B8CD5EA3C",
        },
        {
            assignToWorkspace = "2",
            bundleId = "com.brave.Browser.app.monjdkojdghbbohnhnccccmkogahhgpj",
            id = "2801A593-7C9D-50B8-B2E2-01DD67D1C510",
        },
        {
            assignToWorkspace = "2",
            bundleId = "com.tdesktop.Telegram",
            id = "BFFBC927-3399-5CA4-A80D-C25EEE442928",
        },
        {
            assignToWorkspace = "2",
            bundleId = "com.tinyspeck.slackmacgap",
            id = "418C29F3-3A3E-54AB-98AD-2DDD81D22C4F",
            initialContainerPrimarySpan = 0.5,
        },
        {
            bundleId = "com.eltima.cmd1.pro.mas",
            id = "4BA546DA-2875-4BEF-B13F-1539E833B1A0",
            minHeight = 550,
            minWidth = 950,
        },
        {
            bundleId = "com.google.Chrome",
            id = "486CEFA6-69AA-4A3C-AF27-BCD38F4F138B",
            minHeight = 375,
            minWidth = 500,
        },
        {
            bundleId = "dev.zed.Zed",
            id = "979F05F4-FFA2-4EDD-B23F-08A9944C759F",
            minHeight = 240,
            minWidth = 360,
        },
        {
            bundleId = "com.apple.Safari",
            id = "81426D13-C1A5-475E-AFBC-00BBA05042D0",
            minHeight = 220,
            minWidth = 574,
        },
        {
            bundleId = "app.zen-browser.zen",
            id = "1CF39647-F30D-4E76-9686-79B551F1B094",
            minHeight = 495,
            minWidth = 500,
        },
        {
            assignToWorkspace = "1",
            bundleId = "org.mozilla.firefox",
            id = "005C00D3-F665-47F8-BDAE-D80790E9E46B",
            minHeight = 120,
            minWidth = 500,
        },
        {
            bundleId = "company.thebrowser.dia",
            id = "C21156B1-0224-4998-97E3-8F4FA65B9F3B",
            minHeight = 420,
            minWidth = 500,
        },
        {
            bundleId = "com.spotify.client",
            id = "2DE9390B-0DB4-4D0C-9ABA-06F76F1D4EA9",
            minHeight = 600,
            minWidth = 800,
        },
        {
            bundleId = "com.hnc.Discord",
            id = "AF752D95-8497-4844-BE20-4C93E73BAEF2",
            minHeight = 500,
            minWidth = 800,
        },
        {
            bundleId = "com.mitchellh.ghostty",
            id = "7876C9EF-437E-4D4F-9C27-B1B02F4AABCE",
            minHeight = 48,
            minWidth = 90,
        },
        {
            bundleId = "com.microsoft.Outlook",
            id = "8ECAB78B-BCDD-4245-BC25-1609A49B1C86",
            minHeight = 650,
            minWidth = 930,
        },
        {
            bundleId = "com.apple.MobileSMS",
            id = "552FB77D-BF0E-4737-90A6-B5BC6986C579",
            minHeight = 320,
            minWidth = 660,
        },
        {
            bundleId = "com.apple.finder",
            id = "09C34CEB-01AA-539D-913A-4992548920DB",
            layout = "float",
        },
        {
            bundleId = "com.apple.systempreferences",
            id = "BF9BD2B4-C45B-5BD5-81A6-5F7B9FC52B21",
            layout = "float",
        },
        {
            bundleId = "com.apple.ActivityMonitor",
            id = "E3319229-F380-5C39-BA43-957EDB9ED9C1",
            layout = "float",
        },
        {
            bundleId = "com.apple.calculator",
            id = "E68FE49F-36CF-5B2D-8858-1A194BAEB798",
            layout = "float",
        },
        {
            bundleId = "com.1password.1password",
            id = "ABECB8A4-9B81-58DD-98C5-C4CDB1EAECBA",
            layout = "float",
        },
        {
            bundleId = "com.superduper.superwhisper",
            id = "3E38702D-D662-51E0-A9AF-EAD10E871529",
            layout = "float",
        },
        {
            bundleId = "org.pqrs.Karabiner-Elements.Settings",
            id = "FA41BE1C-C7C8-573E-936F-6C80CAFC7572",
            layout = "float",
        },
        {
            bundleId = "org.pqrs.Karabiner-EventViewer",
            id = "179B5062-15CE-591D-90C6-B5726B21EE69",
            layout = "float",
        },
    },
    appTheming = {
        custom = {},
        ghostty = {
            enabled = false,
        },
        kitty = {
            enabled = false,
        },
        neovim = {
            enabled = false,
        },
        terminalColors = "palette",
    },
    appearance = {
        tabRailAppIcons = false,
        tabRailMode = "reserved",
        tabRailPosition = "left",
    },
    borders = {
        aboveWindows = false,
        color = {
            alpha = 1,
            blue = 0.979300037944676,
            green = 1,
            red = 0.08458520228437894,
        },
        enabled = false,
        glow = {
            enabled = false,
            opacity = 0.6,
            radius = 8,
        },
        gradient = {
            direction = "topLeftToBottomRight",
            enabled = false,
            ["end"] = {
                alpha = 1,
                blue = 0.7,
                green = 1,
                red = 0,
            },
            start = {
                alpha = 1,
                blue = 1,
                green = 0.4,
                red = 0,
            },
        },
        inactiveWindowDimming = {
            direction = "dark",
            enabled = false,
            strength = 0.05,
        },
        width = 2.5,
    },
    clipboard = {
        historyEnabled = false,
        ignoredTypes = {},
        maxItemBytes = 8388608,
        maxItems = 200,
        maxTotalBytes = 67108864,
    },
    commandPalette = {
        disabledModes = {},
        openExpanded = false,
        searchedModes = {
            "windows",
            "applications",
            "commands",
            "files",
        },
        unifiedSearch = false,
    },
    dwindle = {
        defaultSplitRatio = 1,
        moveToRootStable = true,
        resizeStepPercent = 5,
        singleWindowFit = "fill",
        smartSplit = false,
        splitWidthMultiplier = 1,
        useGlobalGaps = true,
    },
    focus = {
        clickFocusWithoutScrolling = false,
        crossesMonitorAtEdge = true,
        edgeNavigationEnabled = true,
        edgeNavigationInterval = 1.5,
        followsMouse = false,
        followsMouseOnlyFullyVisible = false,
        followsWindowToMonitor = true,
        lockModifier = "off",
        moveCrossesMonitorAtEdge = true,
        moveMouseToFocusedWindow = true,
        parkingEdgeMasksEnabled = true,
        raiseOnMouseFocus = false,
    },
    gaps = {
        fullscreenUsesOuterGaps = true,
        outer = {
            bottom = 0,
            left = 0,
            right = 0,
            top = 0,
        },
        size = 0,
    },
    general = {
        animationSpeed = 2,
        animationsEnabled = false,
        defaultLayoutType = "niri",
        externalClaimsEnabled = false,
        focusBorderFadeIn = false,
        focusBorderFadeInDuration = 0.12,
        hotkeysEnabled = true,
        hyperKeyModifiers = "Control+Option+Shift+Command",
        ipcEnabled = true,
        pausePalettePasteDuringSecureInput = true,
        preventSleepEnabled = false,
        restoreReopenedAppWindows = false,
        showSecureInputExplanation = true,
        slideWorkspaceSwitches = false,
        systemHyperTrigger = "None",
        tileSettingsWindow = false,
        updateChecksEnabled = true,
        workspaceAutoBackAndForth = false,
        workspaceSlideDirection = "swipe",
        workspaceSwitchWrapAround = true,
    },
    gestures = {
        dwindleGroupDragAcrossDisplays = "group",
        fingerCount = 3,
        invertDirection = true,
        mouseMoveModifier = "option",
        mouseResizeModifier = "option",
        mouseWheelSensitivity = 1,
        overviewGestureEnabled = false,
        overviewGestureFingerCount = 4,
        scrollEnabled = true,
        scrollModifierKey = "optionShift",
        scrollSensitivity = 5,
        trackpadScrollStyle = "snap",
        windowGestureSensitivity = 1,
        windowMoveEnabled = false,
        windowMoveFingerCount = 4,
        windowMoveSensitivity = 2,
        windowResizeEnabled = false,
        windowResizeFingerCount = 3,
        workspaceSwipeAxis = "vertical",
        workspaceSwipeEdgeBehavior = "cycle",
        workspaceSwipeEnabled = true,
        workspaceSwipeFingerCount = 4,
        workspaceSwipeSensitivity = 1,
    },
    hiddenBar = {
        enabled = false,
        hiddenBundleIDs = {
            "dev.abyme.app",
            "com.1password.1password",
            "com.henrikruscon.Alcove",
            "com.lwouis.alt-tab-macos",
            "io.github.clash-verge-rev.clash-verge-rev",
            "com.anthropic.claudefordesktop",
            "com.openai.sky.CUAService",
            "com.figma.Desktop",
            "org.mozilla.firefox",
            "com.mitchellh.ghostty",
            "com.google.drivefs",
            "org.pqrs.Karabiner-Menu",
            "com.nuebling.mac-mouse-fix",
            "com.moomoo.mm.mac.au",
            "com.marcoluthi.Annotate-Input",
            "com.malwarebytes.mbam.frontend.agent",
            "notion.id",
            "com.oplus.devicespace",
            "com.electron.ollama",
            "com.parallels.desktop.console",
            "dev.kdrag0n.MacVirt",
            "ch.protonvpn.mac",
            "com.raycast.macos",
            "com.apple.ScriptMonitor",
            "cc.ffitch.shottr",
            "com.tinyspeck.slackmacgap",
            "com.superduper.superwhisper",
            "io.tailscale.ipn.macsys",
            "com.tdesktop.Telegram",
        },
        nativeMenuBundleIDs = {},
        rehideIntervalSeconds = 5,
    },
    hotkeys = {
        {
            binding = "Option+S",
            id = "toggleScratchpad.1",
        },
        {
            binding = "Option+Shift+S",
            id = "assignFocusedWindowToScratchpad.1",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.2",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.2",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.3",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.3",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.4",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.4",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.5",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.5",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.6",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.6",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.7",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.7",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.8",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.8",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.9",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.9",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.10",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.10",
        },
        {
            binding = "Option+W",
            id = "switchWorkspace.0",
        },
        {
            binding = "Option+Shift+W",
            id = "moveToWorkspace.0",
        },
        {
            binding = "Option+M",
            id = "switchWorkspace.1",
        },
        {
            binding = "Option+Shift+M",
            id = "moveToWorkspace.1",
        },
        {
            binding = "Option+1",
            id = "switchWorkspace.2",
        },
        {
            binding = "Option+Shift+1",
            id = "moveToWorkspace.2",
        },
        {
            binding = "Option+2",
            id = "switchWorkspace.3",
        },
        {
            binding = "Option+Shift+2",
            id = "moveToWorkspace.3",
        },
        {
            binding = "Option+3",
            id = "switchWorkspace.4",
        },
        {
            binding = "Option+Shift+3",
            id = "moveToWorkspace.4",
        },
        {
            binding = "Option+4",
            id = "switchWorkspace.5",
        },
        {
            binding = "Option+Shift+4",
            id = "moveToWorkspace.5",
        },
        {
            binding = "Option+5",
            id = "switchWorkspace.6",
        },
        {
            binding = "Option+Shift+5",
            id = "moveToWorkspace.6",
        },
        {
            binding = "Option+6",
            id = "switchWorkspace.7",
        },
        {
            binding = "Option+Shift+6",
            id = "moveToWorkspace.7",
        },
        {
            binding = "Option+7",
            id = "switchWorkspace.8",
        },
        {
            binding = "Option+Shift+7",
            id = "moveToWorkspace.8",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.1",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.1",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.2",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.2",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.3",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.3",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.4",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.4",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.5",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.5",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.6",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.6",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.7",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.7",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.8",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.8",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.9",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.9",
        },
        {
            binding = "Unassigned",
            id = "workspaceBackAndForth",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspace.next",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspace.previous",
        },
        {
            binding = "Option+H",
            id = "focus.left",
        },
        {
            binding = "Unassigned",
            id = "focus.down",
        },
        {
            binding = "Unassigned",
            id = "focus.up",
        },
        {
            binding = "Option+L",
            id = "focus.right",
        },
        {
            binding = "Option+Tab",
            id = "focusPrevious",
        },
        {
            binding = "Unassigned",
            id = "focusDownOrLeft",
        },
        {
            binding = "Unassigned",
            id = "focusUpOrRight",
        },
        {
            binding = "Unassigned",
            id = "focusWindowTop",
        },
        {
            binding = "Unassigned",
            id = "focusWindowBottom",
        },
        {
            binding = "Unassigned",
            id = "focusWindowDownOrTop",
        },
        {
            binding = "Unassigned",
            id = "focusWindowUpOrBottom",
        },
        {
            binding = "Option+J",
            id = "focusWindowOrWorkspaceDown",
        },
        {
            binding = "Option+K",
            id = "focusWindowOrWorkspaceUp",
        },
        {
            binding = "Unassigned",
            id = "alignColumn.left",
        },
        {
            binding = "Option+C",
            id = "alignColumn.center",
        },
        {
            binding = "Unassigned",
            id = "alignColumn.right",
        },
        {
            binding = "Unassigned",
            id = "centerVisibleColumns",
        },
        {
            binding = "Unassigned",
            id = "moveWindowToWorkspaceUp",
        },
        {
            binding = "Unassigned",
            id = "moveWindowToWorkspaceDown",
        },
        {
            binding = "Control+Option+Shift+Page Up",
            id = "moveColumnToWorkspaceUp",
        },
        {
            binding = "Control+Option+Shift+Page Down",
            id = "moveColumnToWorkspaceDown",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.0",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.1",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.2",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.3",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.4",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.5",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.6",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.7",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.8",
        },
        {
            binding = "Unassigned",
            id = "move.left",
        },
        {
            binding = "Unassigned",
            id = "move.down",
        },
        {
            binding = "Unassigned",
            id = "move.up",
        },
        {
            binding = "Unassigned",
            id = "move.right",
        },
        {
            binding = "Unassigned",
            id = "moveWindowDown",
        },
        {
            binding = "Unassigned",
            id = "moveWindowUp",
        },
        {
            binding = "Option+Shift+J",
            id = "moveWindowDownOrToWorkspaceDown",
        },
        {
            binding = "Option+Shift+K",
            id = "moveWindowUpOrToWorkspaceUp",
        },
        {
            binding = "Option+Left Bracket",
            id = "consumeWindowIntoColumn",
        },
        {
            binding = "Option+Right Bracket",
            id = "expelWindowFromColumn",
        },
        {
            binding = "Control+Command+Tab",
            id = "focusMonitorNext",
        },
        {
            binding = "Unassigned",
            id = "focusMonitorPrevious",
        },
        {
            binding = "Control+Command+Grave",
            id = "focusMonitorLast",
        },
        {
            binding = "Control+Option+1",
            id = "moveWorkspaceToMonitor.left",
        },
        {
            binding = "Control+Option+2",
            id = "moveWorkspaceToMonitor.right",
        },
        {
            binding = "Unassigned",
            id = "moveWorkspaceToMonitor.up",
        },
        {
            binding = "Unassigned",
            id = "moveWorkspaceToMonitor.down",
        },
        {
            binding = "Unassigned",
            id = "moveWindowToMonitor.left",
        },
        {
            binding = "Unassigned",
            id = "moveWindowToMonitor.right",
        },
        {
            binding = "Unassigned",
            id = "moveWindowToMonitor.up",
        },
        {
            binding = "Unassigned",
            id = "moveWindowToMonitor.down",
        },
        {
            binding = "Option+Return",
            id = "toggleFullscreen",
        },
        {
            binding = "Control+Option+F",
            id = "toggleNativeFullscreen",
        },
        {
            binding = "Option+Shift+H",
            id = "moveColumn.left",
        },
        {
            binding = "Option+Shift+L",
            id = "moveColumn.right",
        },
        {
            binding = "Unassigned",
            id = "moveColumn.up",
        },
        {
            binding = "Unassigned",
            id = "moveColumn.down",
        },
        {
            binding = "Control+Option+Home",
            id = "moveColumnToFirst",
        },
        {
            binding = "Control+Option+End",
            id = "moveColumnToLast",
        },
        {
            binding = "Option+Comma",
            id = "toggleColumnTabbed",
        },
        {
            binding = "Option+Home",
            id = "focusColumnFirst",
        },
        {
            binding = "Option+End",
            id = "focusColumnLast",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.0",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.1",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.2",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.3",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.4",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.5",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.6",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.7",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.8",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.1",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.2",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.3",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.4",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.5",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.6",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.7",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.8",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.9",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.1",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.2",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.3",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.4",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.5",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.6",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.7",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.8",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.9",
        },
        {
            binding = "Option+R",
            id = "cycleSizeForward",
        },
        {
            binding = "Option+Shift+R",
            id = "cycleSizeBackward",
        },
        {
            binding = "Unassigned",
            id = "cycleWindowPrimarySpanForward",
        },
        {
            binding = "Unassigned",
            id = "cycleWindowPrimarySpanBackward",
        },
        {
            binding = "Unassigned",
            id = "cycleWindowSecondarySpanForward",
        },
        {
            binding = "Unassigned",
            id = "cycleWindowSecondarySpanBackward",
        },
        {
            binding = "Option+F",
            id = "toggleContainerFullPrimarySpan",
        },
        {
            binding = "Unassigned",
            id = "expandContainerToAvailablePrimarySpan",
        },
        {
            binding = "Control+Option+R",
            id = "resetWindowSecondarySpan",
        },
        {
            binding = "Option+Minus",
            id = "resizeContainerPrimarySpan.shrink",
        },
        {
            binding = "Option+Equal",
            id = "resizeContainerPrimarySpan.grow",
        },
        {
            binding = "Unassigned",
            id = "resizeWindowPrimarySpan.shrink",
        },
        {
            binding = "Unassigned",
            id = "resizeWindowPrimarySpan.grow",
        },
        {
            binding = "Option+Shift+Minus",
            id = "resizeWindowSecondarySpan.shrink",
        },
        {
            binding = "Option+Shift+Equal",
            id = "resizeWindowSecondarySpan.grow",
        },
        {
            binding = "Option+Shift+B",
            id = "balanceSizes",
        },
        {
            binding = "Unassigned",
            id = "moveToRoot",
        },
        {
            binding = "Unassigned",
            id = "toggleSplit",
        },
        {
            binding = "Unassigned",
            id = "swapSplit",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.0",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.1",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.2",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.3",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.4",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.5",
        },
        {
            binding = "Unassigned",
            id = "setCenterFocusedColumn.never",
        },
        {
            binding = "Unassigned",
            id = "setCenterFocusedColumn.always",
        },
        {
            binding = "Unassigned",
            id = "setCenterFocusedColumn.onOverflow",
        },
        {
            binding = "Unassigned",
            id = "resizeGrow.horizontal",
        },
        {
            binding = "Unassigned",
            id = "resizeGrow.vertical",
        },
        {
            binding = "Unassigned",
            id = "resizeShrink.horizontal",
        },
        {
            binding = "Unassigned",
            id = "resizeShrink.vertical",
        },
        {
            binding = "Unassigned",
            id = "resizeFocusedWindow.grow",
        },
        {
            binding = "Unassigned",
            id = "resizeFocusedWindow.shrink",
        },
        {
            binding = "Unassigned",
            id = "resizeInDirection.left",
        },
        {
            binding = "Unassigned",
            id = "resizeInDirection.right",
        },
        {
            binding = "Unassigned",
            id = "resizeInDirection.up",
        },
        {
            binding = "Unassigned",
            id = "resizeInDirection.down",
        },
        {
            binding = "Unassigned",
            id = "preselect.left",
        },
        {
            binding = "Unassigned",
            id = "preselect.right",
        },
        {
            binding = "Unassigned",
            id = "preselect.up",
        },
        {
            binding = "Unassigned",
            id = "preselect.down",
        },
        {
            binding = "Unassigned",
            id = "preselectClear",
        },
        {
            binding = "Unassigned",
            id = "volumeUp",
        },
        {
            binding = "Unassigned",
            id = "volumeDown",
        },
        {
            binding = "Unassigned",
            id = "volumeMute",
        },
        {
            binding = "Unassigned",
            id = "mediaPlayPause",
        },
        {
            binding = "Unassigned",
            id = "mediaNext",
        },
        {
            binding = "Unassigned",
            id = "mediaPrevious",
        },
        {
            binding = "Unassigned",
            id = "toggleShortcutPause",
        },
        {
            binding = "Unassigned",
            id = "beginPrefix",
        },
        {
            binding = "Unassigned",
            id = "toggleWindowMode",
        },
        {
            binding = "Unassigned",
            id = "exitKeyboardMode",
        },
        {
            binding = "Unassigned",
            id = "openShellApp.example",
        },
        {
            binding = "Unassigned",
            id = "newShellAppWindow.example",
        },
        {
            binding = "Option+Command+Z",
            id = "undo",
        },
        {
            binding = "Option+Shift+Command+Z",
            id = "redo",
        },
        {
            binding = "Default",
            id = "palette.mode.windows",
        },
        {
            binding = "Default",
            id = "palette.mode.menu",
        },
        {
            binding = "Default",
            id = "palette.mode.clipboard",
        },
        {
            binding = "Default",
            id = "palette.mode.commands",
        },
        {
            binding = "Default",
            id = "palette.mode.applications",
        },
        {
            binding = "Default",
            id = "palette.mode.files",
        },
        {
            binding = "Default",
            id = "palette.topHit.1",
        },
        {
            binding = "Default",
            id = "palette.topHit.2",
        },
        {
            binding = "Default",
            id = "palette.topHit.3",
        },
        {
            binding = "Default",
            id = "palette.nextGroup",
        },
        {
            binding = "Default",
            id = "palette.previousGroup",
        },
        {
            binding = "Default",
            id = "palette.nextResult",
        },
        {
            binding = "Default",
            id = "palette.previousResult",
        },
        {
            binding = "Default",
            id = "palette.togglePreview",
        },
        {
            binding = "Default",
            id = "palette.quickLook",
        },
        {
            binding = "Default",
            id = "palette.reveal",
        },
        {
            binding = "Default",
            id = "palette.applicationActions",
        },
        {
            binding = "Default",
            id = "palette.alternate",
        },
        {
            binding = "Default",
            id = "palette.setMark",
        },
        {
            binding = "Default",
            id = "palette.removeMark",
        },
        {
            binding = "Default",
            id = "overview.nextDisplay",
        },
        {
            binding = "Default",
            id = "overview.previousDisplay",
        },
        {
            binding = "Default",
            id = "overview.nextSelection",
        },
        {
            binding = "Default",
            id = "overview.previousSelection",
        },
        {
            binding = "Default",
            id = "overview.closeSelection",
        },
        {
            binding = "Control+Option+Space",
            id = "openCommandPalette",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.windows",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.menu",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.clipboard",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.commands",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.applications",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.files",
        },
        {
            binding = "Unassigned",
            id = "raiseAllFloatingWindows",
        },
        {
            binding = "Unassigned",
            id = "toggleFloatingFocus",
        },
        {
            binding = "Unassigned",
            id = "rescueOffscreenWindows",
        },
        {
            binding = "Option+Shift+F",
            id = "toggleFocusedWindowFloating",
        },
        {
            binding = "Unassigned",
            id = "closeFocusedWindow",
        },
        {
            binding = "Control+Option+M",
            id = "openMenuAnywhere",
        },
        {
            binding = "Unassigned",
            id = "openSettings",
        },
        {
            binding = "Unassigned",
            id = "openCommunity",
        },
        {
            binding = "Unassigned",
            id = "setWindowMark",
        },
        {
            binding = "Unassigned",
            id = "removeWindowMark",
        },
        {
            binding = "Unassigned",
            id = "toggleInactiveDimming",
        },
        {
            binding = "Unassigned",
            id = "toggleWorkspaceBarVisibility",
        },
        {
            binding = "Unassigned",
            id = "toggleHiddenBarPanel",
        },
        {
            binding = "Unassigned",
            id = "toggleQuakeTerminal",
        },
        {
            binding = "Option+Slash",
            id = "toggleWorkspaceLayout",
        },
        {
            binding = "Option+Shift+O",
            id = "toggleOverview",
        },
        {
            binding = "Unassigned",
            id = "toggleSystemStats",
        },
        {
            binding = "Option+8",
            id = "switchWorkspace.9",
        },
        {
            binding = "Option+Shift+8",
            id = "moveToWorkspace.9",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.9",
        },
        {
            binding = "Unassigned",
            id = "toggleShellWidget.hidden-bar",
        },
        {
            binding = "Unassigned",
            id = "toggleShellWidget.system-stats",
        },
        {
            binding = "Unassigned",
            id = "toggleShellWidget.workspaces",
        },
    },
    island = {
        enabled = false,
    },
    keyboardModes = {},
    launcher = {
        appFolders = {},
        cliFolders = {},
        entries = {},
        shell = "system",
        shellExecutable = "",
        terminal = "terminal",
    },
    monitorBarOverrides = {},
    monitorBorderOverrides = {},
    monitorDwindleOverrides = {},
    monitorGapOverrides = {},
    monitorNiriOverrides = {},
    monitorOrientationOverrides = {},
    monitors = {
        ranking = {
            {
                name = "DELL S2721DGF",
            },
            {
                name = "HP 25x",
            },
            {
                displayUUID = "37D8832A-2D66-02CA-B9F7-8F30A301B230",
                name = "Built-in Retina Display",
            },
            {
                displayUUID = "87A363EB-F382-410B-A2F7-237E8EA18C97",
                name = "L27e-40 (1)",
            },
            {
                displayUUID = "AF61033B-D734-4184-B1ED-AC10B03FFE79",
                name = "L27e-40 (2)",
            },
        },
    },
    mouseWarp = {
        constrainToArrangement = false,
        crossingAlignment = "proportional",
        enabled = true,
        margin = 1,
    },
    niri = {
        allowOverscroll = false,
        alwaysCenterSingleColumn = false,
        centerFocusedColumn = "never",
        containerPrimarySpanPresets = {
            0.3333333333333333,
            0.5,
            0.6666666666666666,
        },
        defaultContainerPrimarySpan = 0.5,
        edgeGaps = false,
        edgePeekPercent = 0,
        fitToVisibleContainerCount = false,
        infiniteLoop = false,
        keepExistingWindowWidth = false,
        keepSizeOnUnstack = false,
        keepSizesOnDisplayMove = false,
        keepSizesOnSettingsChange = false,
        keepStripEndsOnScreen = false,
        moveWindowStacksIntoColumn = true,
        overscrollVisibleStripPercent = 5,
        resizeStepPercent = 5,
        showSharedEdgePreviews = false,
        shrinkToFit = false,
        singleWindowFit = "fill",
        visibleContainerCount = 2,
    },
    overview = {
        backdrop = {
            alpha = 0,
            blue = 0.08,
            green = 0.05,
            red = 0.05,
        },
        enabled = true,
        invertScrollDirection = false,
        matchFocusBorder = true,
        mouseScrollSpeed = 1,
        windowBorders = {
            hovered = {
                alpha = 1,
                blue = 1,
                green = 0.6,
                red = 0.4,
            },
            normal = {
                alpha = 0.5,
                blue = 0.35,
                green = 0.3,
                red = 0.3,
            },
            selected = {
                alpha = 1,
                blue = 0.4,
                green = 0.8,
                red = 0.3,
            },
        },
        zoom = 1,
    },
    quakeTerminal = {
        animationDuration = 0.2,
        autoHide = false,
        backgroundBlurRadius = 0,
        backgroundEffect = "standardBlur",
        enabled = false,
        heightPercent = 50,
        monitorMode = "focusedWindow",
        opacity = 1,
        position = "center",
        provider = "ghostty",
        widthPercent = 50,
    },
    routing = {
        arrangements = {
            {
                id = "64119099-1C1C-4827-B431-C8B692407032",
                monitors = {
                    {
                        gridColumn = 0,
                        gridRow = 0,
                        monitorDisplayUUID = "37D8832A-2D66-02CA-B9F7-8F30A301B230",
                        monitorName = "Built-in Retina Display",
                    },
                    {
                        gridColumn = 1,
                        gridRow = 0,
                        monitorDisplayUUID = "FB3D6EE8-A5AB-4131-ADC8-47C14CFABDAD",
                        monitorName = "MeowDisplay — iPad",
                    },
                },
            },
            {
                id = "CB2EB7EC-3BBE-4926-862F-0540BF0CDFEA",
                monitors = {
                    {
                        gridColumn = 1,
                        gridRow = 0,
                        monitorDisplayUUID = "427AEA48-93F4-4418-8CC1-8C86EAC81586",
                        monitorName = "DELL S2721DGF",
                    },
                    {
                        gridColumn = 2,
                        gridRow = 0,
                        monitorDisplayUUID = "37D8832A-2D66-02CA-B9F7-8F30A301B230",
                        monitorName = "Built-in Retina Display",
                    },
                    {
                        gridColumn = 0,
                        gridRow = 0,
                        monitorDisplayUUID = "C88BDABC-0A6D-43A7-88B7-F32A6FBB0095",
                        monitorName = "HP 25x",
                    },
                },
            },
            {
                id = "5BA8CD35-A172-46C3-9D85-4463BDCE566D",
                monitors = {
                    {
                        gridColumn = 0,
                        gridRow = 1,
                        monitorDisplayUUID = "37D8832A-2D66-02CA-B9F7-8F30A301B230",
                        monitorName = "Built-in Retina Display",
                    },
                    {
                        gridColumn = 0,
                        gridRow = 0,
                        monitorDisplayUUID = "87A363EB-F382-410B-A2F7-237E8EA18C97",
                        monitorName = "L27e-40 (1)",
                    },
                    {
                        gridColumn = 1,
                        gridRow = 0,
                        monitorDisplayUUID = "AF61033B-D734-4184-B1ED-AC10B03FFE79",
                        monitorName = "L27e-40 (2)",
                    },
                },
            },
        },
        mode = "custom",
    },
    scratchpads = {
        autoHide = false,
        labels = {},
    },
    shellPermissions = {
        links = {},
        programs = {},
        services = {
            lyrics = true,
            weather = true,
        },
        widgets = {},
    },
    statusBar = {
        enabled = true,
        pillStyle = false,
        showAllMonitors = false,
        showAppNames = false,
        showIcon = true,
        showLayout = false,
        showStateBadges = true,
        showWorkspaceName = true,
        useWorkspaceId = false,
    },
    statusMenu = {
        hiddenControls = {},
        hiddenMenuItems = {},
        showControlHelp = true,
        showControls = true,
        showMenuItems = true,
    },
    windowSwitcher = {
        commandTab = "activeWorkspace",
        enabled = false,
        optionTab = "allWorkspaces",
        order = "omniLayout",
        scope = "allWorkspaces",
        showFooter = true,
    },
    workspaceBar = {
        autoHide = false,
        autoHideHideDelayMilliseconds = 0,
        autoHideRevealDelayMilliseconds = 0,
        backgroundOpacity = 0,
        deduplicateAppIcons = true,
        edgeReveal = true,
        enabled = true,
        excludedBundleIDs = {},
        fullWidth = false,
        fullWidthIgnoresDock = false,
        fullWidthNotchMode = "rightOfNotch",
        height = 28,
        hideEmptyWorkspaces = true,
        hideInNativeFullscreen = true,
        hoverPreviewsEnabled = true,
        iconOverrides = {},
        inactiveIconOpacity = 0.65,
        notchActiveZoneWidth = 180,
        notchMode = "rightOfNotch",
        notificationBadgeRefreshIntervalSeconds = 5,
        notificationBadges = "off",
        position = "overlappingMenuBar",
        reserveLayoutSpace = false,
        revealHoldMilliseconds = 200,
        revealModifier = "off",
        showAccentHighlights = false,
        showFloatingWindows = false,
        showItemBackgrounds = true,
        showLabels = true,
        solidBlackBackground = false,
        systemStatsButton = true,
        transparentBackground = false,
        windowLevel = "screensaver",
        xOffset = -2,
        yOffset = 6,
    },
    workspaces = {
        {
            displayName = "web",
            id = "B8343ECC-82F8-5E4D-8AC9-1ACE389974DD",
            layoutType = "niri",
            monitorAssignment = {
                type = "secondary",
            },
            name = "1",
        },
        {
            displayName = "comms",
            id = "97E4AA2D-C512-56BF-B51B-7BF313B7D006",
            layoutType = "niri",
            monitorAssignment = {
                type = "tertiary",
            },
            name = "2",
        },
        {
            displayName = "abyme",
            id = "0BBA0196-6817-5B20-A166-DDDDBCBD17CE",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "3",
        },
        {
            displayName = "2",
            id = "E8069CA9-B097-5BC7-B7D0-E77B7AF85EC9",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "4",
        },
        {
            displayName = "3",
            id = "315C26EA-1D3A-56A8-A404-A7E3C208AA81",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "5",
        },
        {
            displayName = "4",
            id = "5E6D7BDC-7D32-577E-B699-050DF4DB638B",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "6",
        },
        {
            displayName = "5",
            id = "F0C1F720-2752-5B58-A0B4-48FD6CBCE9A0",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "7",
        },
        {
            displayName = "6",
            id = "B9C43267-0F13-5A2B-B585-CEB699A650BF",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "8",
        },
        {
            displayName = "7",
            id = "ADB8E2B0-57AB-5F66-8BA6-604076C91B97",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "9",
        },
        {
            displayName = "8",
            id = "E97DF7BC-F2E6-5734-A64F-A0752ABEE333",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "10",
        },
    },
}
return settings
