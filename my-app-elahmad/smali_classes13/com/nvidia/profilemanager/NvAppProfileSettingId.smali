.class public Lcom/nvidia/profilemanager/NvAppProfileSettingId;
.super Ljava/lang/Object;


# static fields
.field public static AFFINITY_DAEMON_ENABLE:I

.field public static AGGRESSIVE_PRISM_ENABLE:I

.field public static APP_AUDIO_SWITCH_TO_STEREO:I

.field public static AVS_DELAY_ENABLE:I

.field public static BBC_APPS:I

.field public static BLACKLIST_USB_30:I

.field public static BLOCK_NETWORK_ACCESS:I

.field public static BLOCK_ON_NETWORK:I

.field public static CAMERA_MEMORY:I

.field public static CMU_GTM_MAPPING_LUT:I

.field public static CORE_BIAS:I

.field public static CPU_FREQ_BIAS:I

.field public static CUSTOM_PROFILE_BLACKLIST:I

.field public static CUSTOM_PROFILE_SYSTEM_WHITELIST:I

.field public static DEEPISP_DISABLED:I

.field public static DEPTH_COMPRESSION:I

.field public static DISABLE_APM:I

.field public static DISABLE_APP:I

.field public static DISABLE_BUFFER_AGE:I

.field public static DISPLAY_UPSCALE_HEIGHT:I

.field public static DISPLAY_UPSCALE_WIDTH:I

.field public static DRM_DIALOG_ENABLE:I

.field public static EDP_MODE:I

.field public static EGL_REPORT_ES1_CONFIG_ONLY:I

.field public static FAN_PWM_CAP:I

.field public static FILTER_EGLCONFIGS:I

.field public static FORCEONCPU:I

.field public static FORCE_HW_UI:I

.field public static FRAME_RATE_LIMIT:I

.field public static GPU_CORE_CAP:I

.field public static GPU_MODE:I

.field public static GPU_MODESET_ENABLE:I

.field public static GPU_SCALING:I

.field public static GSYNC_BLACKLIST:I

.field public static GSYNC_WHITELIST:I

.field public static HDD_DIALOG_ENABLE:I

.field public static HDD_DIALOG_FREQ:I

.field public static HDD_DIALOG_REMIND_ME_LATER_FREQ:I

.field public static HDD_DIALOG_STR_THRESHOLD:I

.field public static HDD_DIALOG_TEXT:I

.field public static HDD_DIALOG_THRESHOLD:I

.field public static HDD_STATS_ENABLE:I

.field public static HDD_STATS_FREQ:I

.field public static KEY_DEVICE_ID_HASH:I

.field public static KILL_PROCESS_BELOW_ADJ:I

.field public static MAXWELL_TILEDCACHE:I

.field public static MAX_CPU_CORES:I

.field public static MAX_CPU_FREQ_PCT:I

.field public static MEDIA_ENABLE_MSD_HAL:I

.field public static MIN_CPU_CORES:I

.field public static MULTI_CHANNEL_SWITCH_MODE:I

.field public static NVIDIA_VIDEO_CERTIFICATION_ENABLED:I

.field public static NVIDIA_WEBVIEW:I

.field public static NV_MAPPER_GAME_LIST:I

.field public static NV_MULTI_CAPTURE_MOD:I

.field public static OGL_APP_RUNTIME_VERTEX_ATTRIB_SOURCING:I

.field public static OGL_CLEAR_METERING:I

.field public static OGL_ES_VERSION_OVERRIDE:I

.field public static OGL_EXTRA_CGC_OPTION:I

.field public static OGL_GPFIFO_SIZE_ENTRIES:I

.field public static OGL_HIDE_EXTENSIONS:I

.field public static OGL_HIDE_EXTENSIONS_STRING:I

.field public static OGL_SHADER_PORTABILITY_WARNINGS:I

.field public static OGL_SKIP_ENABLED_UNSET_ARRAY:I

.field public static OGL_THREADCONTROL:I

.field public static OGL_THREADCONTROL2:I

.field public static OGL_VERSION_OVERRIDE:I

.field public static PBC_PWR_LIMIT:I

.field public static PERF_FP:I

.field public static PINNING_ENABLE:I

.field public static PINNING_ORDER:I

.field public static PROMOTE_SURFACE_TO_32BIT:I

.field public static RESOVERRIDE_PERF_WIDTH:I

.field public static RESOVERRIDE_SCALE_FACTOR:I

.field public static SCALING_MIN_FREQ:I

.field public static SET_REGION_LIST:I

.field public static SHIELD_LOGGING:I

.field public static STEREO_PERF_SCALE_FACTOR:I

.field public static STEREO_PERF_WIDTH:I

.field public static STYLUS_FINGER_ONLY_MODE:I

.field public static SYSTEM_POWER_MODE:I

.field public static TCP_DIVISOR:I

.field public static TOUCH_MODE:I

.field public static VIDEO_FRC_ENABLE:I

.field public static VIDEO_IQ:I

.field public static VIDEO_SECURE_DECODE:I

.field public static VIDEO_TS_FILTERING:I

.field public static VOLT_TEMP_MODE:I

.field public static WHITELIST_CUSTOMIZE_BANNER:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->RESOVERRIDE_SCALE_FACTOR:I

    const/4 v0, 0x7

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->STEREO_PERF_WIDTH:I

    const/16 v0, 0x8

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->RESOVERRIDE_PERF_WIDTH:I

    const/16 v0, 0x9

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->FORCE_HW_UI:I

    const/16 v0, 0x11

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->CORE_BIAS:I

    const/16 v0, 0x12

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->CPU_FREQ_BIAS:I

    const/16 v0, 0x13

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->GPU_CORE_CAP:I

    const/16 v0, 0x14

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->SCALING_MIN_FREQ:I

    const/16 v0, 0x15

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->GPU_SCALING:I

    const/16 v0, 0x16

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->PBC_PWR_LIMIT:I

    const/16 v0, 0x17

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->FAN_PWM_CAP:I

    const/16 v0, 0x18

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->VOLT_TEMP_MODE:I

    const/16 v0, 0x1a

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->FRAME_RATE_LIMIT:I

    const/16 v0, 0x1d

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->DISABLE_APM:I

    const/16 v0, 0x1e

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->EDP_MODE:I

    const/16 v0, 0x23

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->GPU_MODE:I

    const/16 v0, 0x28

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->STYLUS_FINGER_ONLY_MODE:I

    const/16 v0, 0x2b

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->STEREO_PERF_SCALE_FACTOR:I

    const/16 v0, 0x2f

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->DISABLE_BUFFER_AGE:I

    const/16 v0, 0x30

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->SYSTEM_POWER_MODE:I

    const/16 v0, 0x33

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->CUSTOM_PROFILE_BLACKLIST:I

    const/16 v0, 0x35

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->BLOCK_NETWORK_ACCESS:I

    const/16 v0, 0x3a

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MAX_CPU_CORES:I

    const/16 v0, 0x3b

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->AGGRESSIVE_PRISM_ENABLE:I

    const/16 v0, 0x3c

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->BLOCK_ON_NETWORK:I

    const/16 v0, 0x3d

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MAX_CPU_FREQ_PCT:I

    const/16 v0, 0x3e

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->DEPTH_COMPRESSION:I

    const/16 v0, 0x3f

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_THREADCONTROL:I

    const/16 v0, 0x40

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_SKIP_ENABLED_UNSET_ARRAY:I

    const/16 v0, 0x41

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->CMU_GTM_MAPPING_LUT:I

    const/16 v0, 0x42

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_CLEAR_METERING:I

    const/16 v0, 0x43

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->KILL_PROCESS_BELOW_ADJ:I

    const/16 v0, 0x45

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->EGL_REPORT_ES1_CONFIG_ONLY:I

    const/16 v0, 0x46

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->VIDEO_IQ:I

    const/16 v0, 0x47

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->CAMERA_MEMORY:I

    const/16 v0, 0x48

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->PERF_FP:I

    const/16 v0, 0x49

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MIN_CPU_CORES:I

    const/16 v0, 0x4a

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->PROMOTE_SURFACE_TO_32BIT:I

    const/16 v0, 0x4b

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->AFFINITY_DAEMON_ENABLE:I

    const/16 v0, 0x4c

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->CUSTOM_PROFILE_SYSTEM_WHITELIST:I

    const/16 v0, 0x4d

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->FORCEONCPU:I

    const/16 v0, 0x4e

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->KEY_DEVICE_ID_HASH:I

    const/16 v0, 0x4f

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->GSYNC_WHITELIST:I

    const/16 v0, 0x50

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->GSYNC_BLACKLIST:I

    const/16 v0, 0x51

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->TOUCH_MODE:I

    const/16 v0, 0x52

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->DISPLAY_UPSCALE_HEIGHT:I

    const/16 v0, 0x53

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->DISPLAY_UPSCALE_WIDTH:I

    const/16 v0, 0x54

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_APP_RUNTIME_VERTEX_ATTRIB_SOURCING:I

    const/16 v0, 0x55

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MAXWELL_TILEDCACHE:I

    const/16 v0, 0x56

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_HIDE_EXTENSIONS_STRING:I

    const/16 v0, 0x57

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->NVIDIA_WEBVIEW:I

    const/16 v0, 0x58

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_HIDE_EXTENSIONS:I

    const/16 v0, 0x59

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->HDD_DIALOG_FREQ:I

    const/16 v0, 0x5a

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->HDD_DIALOG_TEXT:I

    const/16 v0, 0x5b

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->HDD_DIALOG_THRESHOLD:I

    const/16 v0, 0x5c

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->HDD_DIALOG_ENABLE:I

    const/16 v0, 0x5d

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->TCP_DIVISOR:I

    const/16 v0, 0x5e

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->BBC_APPS:I

    const/16 v0, 0x5f

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->HDD_STATS_ENABLE:I

    const/16 v0, 0x60

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->HDD_DIALOG_REMIND_ME_LATER_FREQ:I

    const/16 v0, 0x61

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->HDD_STATS_FREQ:I

    const/16 v0, 0x62

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->HDD_DIALOG_STR_THRESHOLD:I

    const/16 v0, 0x63

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_VERSION_OVERRIDE:I

    const/16 v0, 0x64

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_ES_VERSION_OVERRIDE:I

    const/16 v0, 0x65

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MULTI_CHANNEL_SWITCH_MODE:I

    const/16 v0, 0x66

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->VIDEO_FRC_ENABLE:I

    const/16 v0, 0x67

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->VIDEO_SECURE_DECODE:I

    const/16 v0, 0x68

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->VIDEO_TS_FILTERING:I

    const/16 v0, 0x69

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->NVIDIA_VIDEO_CERTIFICATION_ENABLED:I

    const/16 v0, 0x6a

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_SHADER_PORTABILITY_WARNINGS:I

    const/16 v0, 0x6b

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_THREADCONTROL2:I

    const/16 v0, 0x6c

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_EXTRA_CGC_OPTION:I

    const/16 v0, 0x6d

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->DISABLE_APP:I

    const/16 v0, 0x6e

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->SET_REGION_LIST:I

    const/16 v0, 0x6f

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->PINNING_ENABLE:I

    const/16 v0, 0x70

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->PINNING_ORDER:I

    const/16 v0, 0x71

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->GPU_MODESET_ENABLE:I

    const/16 v0, 0x72

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->AVS_DELAY_ENABLE:I

    const/16 v0, 0x73

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->BLACKLIST_USB_30:I

    const/16 v0, 0x74

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->DRM_DIALOG_ENABLE:I

    const/16 v0, 0x75

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->FILTER_EGLCONFIGS:I

    const/16 v0, 0x76

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->SHIELD_LOGGING:I

    const/16 v0, 0x77

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->APP_AUDIO_SWITCH_TO_STEREO:I

    const/16 v0, 0x78

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->WHITELIST_CUSTOMIZE_BANNER:I

    const/16 v0, 0x79

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->NV_MAPPER_GAME_LIST:I

    const/16 v0, 0x7a

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->NV_MULTI_CAPTURE_MOD:I

    const/16 v0, 0x7b

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MEDIA_ENABLE_MSD_HAL:I

    const/16 v0, 0x7c

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->DEEPISP_DISABLED:I

    const/16 v0, 0x7d

    sput v0, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->OGL_GPFIFO_SIZE_ENTRIES:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
