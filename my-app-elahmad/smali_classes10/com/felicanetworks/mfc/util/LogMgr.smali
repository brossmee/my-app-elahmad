.class public Lcom/felicanetworks/mfc/util/LogMgr;
.super Ljava/lang/Object;


# static fields
.field public static final API:I = 0x3

.field private static final ARGS_LENGTH_MAX:I = 0x8

.field public static final CLS:I = 0x5

.field public static final DBG:I = 0x6

.field public static final ERR:I = 0x1

.field public static final PKG:I = 0x4

.field private static final S_API:Ljava/lang/String; = "[API]"

.field private static final S_CLS:Ljava/lang/String; = "[CLS]"

.field private static final S_CMP:Ljava/lang/String; = "[MFICU]"

.field private static final S_DBG:Ljava/lang/String; = "[DBG]"

.field private static final S_ERR:Ljava/lang/String; = "[ERR]"

.field private static final S_PKG:Ljava/lang/String; = "[PKG]"

.field private static final S_TRC:Ljava/lang/String; = "[TRC]"

.field private static final S_UNK:Ljava/lang/String; = "[UNK]"

.field private static final S_WAR:Ljava/lang/String; = "[WAR]"

.field public static final TRC:I = 0x7

.field public static final WAR:I = 0x2

.field private static final argDummy:[Ljava/lang/Object;

.field protected static bUseHomeBrewingFromat:Z

.field private static final enable:Z

.field private static final enableClass:Z

.field static enableClassName:Ljava/util/Map;

.field public static level:I

.field private static sNew_args:[Ljava/lang/Object;

.field private static volatile sObjs:[Ljava/lang/Object;

.field private static sb:Ljava/lang/StringBuffer;

.field private static sbConv:Ljava/lang/StringBuffer;

.field private static sbTag:Ljava/lang/StringBuffer;

.field private static sbuilder:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lcom/felicanetworks/mfc/mfi/FlavorConst;->LOG_LEVEL:I

    sput v0, Lcom/felicanetworks/mfc/util/LogMgr;->level:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/felicanetworks/mfc/util/LogMgr;->bUseHomeBrewingFromat:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->enableClassName:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "com.felicanetworks.mfc.Felica"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->enableClassName:Ljava/util/Map;

    const-string v2, "com.felicanetworks.mfc.FSC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->enableClassName:Ljava/util/Map;

    const-string v2, "com.felicanetworks.mfc.PushSegmentParcelableWrapper"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->enableClassName:Ljava/util/Map;

    const-string v2, "com.felicanetworks.mfc.PushSegmentParcelableWrapper$1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->argDummy:[Ljava/lang/Object;

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sNew_args:[Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    sput-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    sput-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    sput-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    sput-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbuilder:Ljava/lang/StringBuilder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ByteArray2String([B)Ljava/lang/String;
    .locals 11

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    const/16 v0, 0x100

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "0x00"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "0x01"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "0x02"

    aput-object v4, v0, v3

    const/4 v4, 0x3

    const-string v5, "0x03"

    aput-object v5, v0, v4

    const-string v5, "0x04"

    const/4 v6, 0x4

    aput-object v5, v0, v6

    const-string v5, "0x05"

    const/4 v6, 0x5

    aput-object v5, v0, v6

    const-string v5, "0x06"

    const/4 v6, 0x6

    aput-object v5, v0, v6

    const-string v5, "0x07"

    const/4 v6, 0x7

    aput-object v5, v0, v6

    const-string v5, "0x08"

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const-string v5, "0x09"

    const/16 v6, 0x9

    aput-object v5, v0, v6

    const-string v5, "0x0A"

    const/16 v6, 0xa

    aput-object v5, v0, v6

    const-string v5, "0x0B"

    const/16 v6, 0xb

    aput-object v5, v0, v6

    const-string v5, "0x0C"

    const/16 v6, 0xc

    aput-object v5, v0, v6

    const-string v5, "0x0D"

    const/16 v6, 0xd

    aput-object v5, v0, v6

    const-string v5, "0x0E"

    const/16 v6, 0xe

    aput-object v5, v0, v6

    const-string v5, "0x0F"

    const/16 v6, 0xf

    aput-object v5, v0, v6

    const-string v5, "0x10"

    const/16 v6, 0x10

    aput-object v5, v0, v6

    const-string v5, "0x11"

    const/16 v6, 0x11

    aput-object v5, v0, v6

    const-string v5, "0x12"

    const/16 v6, 0x12

    aput-object v5, v0, v6

    const-string v5, "0x13"

    const/16 v6, 0x13

    aput-object v5, v0, v6

    const-string v5, "0x14"

    const/16 v6, 0x14

    aput-object v5, v0, v6

    const-string v5, "0x15"

    const/16 v6, 0x15

    aput-object v5, v0, v6

    const-string v5, "0x16"

    const/16 v6, 0x16

    aput-object v5, v0, v6

    const-string v5, "0x17"

    const/16 v6, 0x17

    aput-object v5, v0, v6

    const-string v5, "0x18"

    const/16 v6, 0x18

    aput-object v5, v0, v6

    const-string v5, "0x19"

    const/16 v6, 0x19

    aput-object v5, v0, v6

    const-string v5, "0x1A"

    const/16 v6, 0x1a

    aput-object v5, v0, v6

    const-string v5, "0x1B"

    const/16 v6, 0x1b

    aput-object v5, v0, v6

    const-string v5, "0x1C"

    const/16 v6, 0x1c

    aput-object v5, v0, v6

    const-string v5, "0x1D"

    const/16 v6, 0x1d

    aput-object v5, v0, v6

    const-string v5, "0x1E"

    const/16 v6, 0x1e

    aput-object v5, v0, v6

    const-string v5, "0x1F"

    const/16 v6, 0x1f

    aput-object v5, v0, v6

    const-string v5, "0x20"

    const/16 v6, 0x20

    aput-object v5, v0, v6

    const-string v5, "0x21"

    const/16 v6, 0x21

    aput-object v5, v0, v6

    const-string v5, "0x22"

    const/16 v6, 0x22

    aput-object v5, v0, v6

    const/16 v5, 0x23

    const-string v6, "0x23"

    aput-object v6, v0, v5

    const-string v6, "0x24"

    const/16 v7, 0x24

    aput-object v6, v0, v7

    const-string v6, "0x25"

    const/16 v7, 0x25

    aput-object v6, v0, v7

    const-string v6, "0x26"

    const/16 v7, 0x26

    aput-object v6, v0, v7

    const-string v6, "0x27"

    const/16 v7, 0x27

    aput-object v6, v0, v7

    const-string v6, "0x28"

    const/16 v7, 0x28

    aput-object v6, v0, v7

    const-string v6, "0x29"

    const/16 v7, 0x29

    aput-object v6, v0, v7

    const-string v6, "0x2A"

    const/16 v7, 0x2a

    aput-object v6, v0, v7

    const-string v6, "0x2B"

    const/16 v7, 0x2b

    aput-object v6, v0, v7

    const/16 v6, 0x2c

    const-string v7, "0x2C"

    aput-object v7, v0, v6

    const-string v7, "0x2D"

    const/16 v8, 0x2d

    aput-object v7, v0, v8

    const-string v7, "0x2E"

    const/16 v8, 0x2e

    aput-object v7, v0, v8

    const-string v7, "0x2F"

    const/16 v8, 0x2f

    aput-object v7, v0, v8

    const-string v7, "0x30"

    const/16 v8, 0x30

    aput-object v7, v0, v8

    const-string v7, "0x31"

    const/16 v8, 0x31

    aput-object v7, v0, v8

    const-string v7, "0x32"

    const/16 v8, 0x32

    aput-object v7, v0, v8

    const-string v7, "0x33"

    const/16 v8, 0x33

    aput-object v7, v0, v8

    const-string v7, "0x34"

    const/16 v8, 0x34

    aput-object v7, v0, v8

    const-string v7, "0x35"

    const/16 v8, 0x35

    aput-object v7, v0, v8

    const-string v7, "0x36"

    const/16 v8, 0x36

    aput-object v7, v0, v8

    const-string v7, "0x37"

    const/16 v8, 0x37

    aput-object v7, v0, v8

    const-string v7, "0x38"

    const/16 v8, 0x38

    aput-object v7, v0, v8

    const-string v7, "0x39"

    const/16 v8, 0x39

    aput-object v7, v0, v8

    const-string v7, "0x3A"

    const/16 v8, 0x3a

    aput-object v7, v0, v8

    const-string v7, "0x3B"

    const/16 v8, 0x3b

    aput-object v7, v0, v8

    const-string v7, "0x3C"

    const/16 v8, 0x3c

    aput-object v7, v0, v8

    const-string v7, "0x3D"

    const/16 v8, 0x3d

    aput-object v7, v0, v8

    const-string v7, "0x3E"

    const/16 v8, 0x3e

    aput-object v7, v0, v8

    const-string v7, "0x3F"

    const/16 v8, 0x3f

    aput-object v7, v0, v8

    const-string v7, "0x40"

    const/16 v8, 0x40

    aput-object v7, v0, v8

    const-string v7, "0x41"

    const/16 v8, 0x41

    aput-object v7, v0, v8

    const-string v7, "0x42"

    const/16 v8, 0x42

    aput-object v7, v0, v8

    const-string v7, "0x43"

    const/16 v8, 0x43

    aput-object v7, v0, v8

    const-string v7, "0x44"

    const/16 v8, 0x44

    aput-object v7, v0, v8

    const-string v7, "0x45"

    const/16 v8, 0x45

    aput-object v7, v0, v8

    const-string v7, "0x46"

    const/16 v8, 0x46

    aput-object v7, v0, v8

    const-string v7, "0x47"

    const/16 v8, 0x47

    aput-object v7, v0, v8

    const-string v7, "0x48"

    const/16 v8, 0x48

    aput-object v7, v0, v8

    const-string v7, "0x49"

    const/16 v8, 0x49

    aput-object v7, v0, v8

    const-string v7, "0x4A"

    const/16 v8, 0x4a

    aput-object v7, v0, v8

    const-string v7, "0x4B"

    const/16 v8, 0x4b

    aput-object v7, v0, v8

    const-string v7, "0x4C"

    const/16 v8, 0x4c

    aput-object v7, v0, v8

    const-string v7, "0x4D"

    const/16 v8, 0x4d

    aput-object v7, v0, v8

    const-string v7, "0x4E"

    const/16 v8, 0x4e

    aput-object v7, v0, v8

    const-string v7, "0x4F"

    const/16 v8, 0x4f

    aput-object v7, v0, v8

    const-string v7, "0x50"

    const/16 v8, 0x50

    aput-object v7, v0, v8

    const-string v7, "0x51"

    const/16 v8, 0x51

    aput-object v7, v0, v8

    const-string v7, "0x52"

    const/16 v8, 0x52

    aput-object v7, v0, v8

    const-string v7, "0x53"

    const/16 v8, 0x53

    aput-object v7, v0, v8

    const-string v7, "0x54"

    const/16 v8, 0x54

    aput-object v7, v0, v8

    const-string v7, "0x55"

    const/16 v8, 0x55

    aput-object v7, v0, v8

    const-string v7, "0x56"

    const/16 v8, 0x56

    aput-object v7, v0, v8

    const-string v7, "0x57"

    const/16 v8, 0x57

    aput-object v7, v0, v8

    const-string v7, "0x58"

    const/16 v8, 0x58

    aput-object v7, v0, v8

    const-string v7, "0x59"

    const/16 v8, 0x59

    aput-object v7, v0, v8

    const-string v7, "0x5A"

    const/16 v8, 0x5a

    aput-object v7, v0, v8

    const-string v7, "0x5B"

    const/16 v8, 0x5b

    aput-object v7, v0, v8

    const-string v7, "0x5C"

    const/16 v8, 0x5c

    aput-object v7, v0, v8

    const-string v7, "0x5D"

    const/16 v8, 0x5d

    aput-object v7, v0, v8

    const-string v7, "0x5E"

    const/16 v8, 0x5e

    aput-object v7, v0, v8

    const-string v7, "0x5F"

    const/16 v8, 0x5f

    aput-object v7, v0, v8

    const-string v7, "0x60"

    const/16 v8, 0x60

    aput-object v7, v0, v8

    const-string v7, "0x61"

    const/16 v8, 0x61

    aput-object v7, v0, v8

    const-string v7, "0x62"

    const/16 v8, 0x62

    aput-object v7, v0, v8

    const-string v7, "0x63"

    const/16 v8, 0x63

    aput-object v7, v0, v8

    const-string v7, "0x64"

    const/16 v8, 0x64

    aput-object v7, v0, v8

    const-string v7, "0x65"

    const/16 v8, 0x65

    aput-object v7, v0, v8

    const-string v7, "0x66"

    const/16 v8, 0x66

    aput-object v7, v0, v8

    const-string v7, "0x67"

    const/16 v8, 0x67

    aput-object v7, v0, v8

    const-string v7, "0x68"

    const/16 v8, 0x68

    aput-object v7, v0, v8

    const-string v7, "0x69"

    const/16 v8, 0x69

    aput-object v7, v0, v8

    const-string v7, "0x6A"

    const/16 v8, 0x6a

    aput-object v7, v0, v8

    const-string v7, "0x6B"

    const/16 v8, 0x6b

    aput-object v7, v0, v8

    const-string v7, "0x6C"

    const/16 v8, 0x6c

    aput-object v7, v0, v8

    const-string v7, "0x6D"

    const/16 v8, 0x6d

    aput-object v7, v0, v8

    const-string v7, "0x6E"

    const/16 v8, 0x6e

    aput-object v7, v0, v8

    const-string v7, "0x6F"

    const/16 v8, 0x6f

    aput-object v7, v0, v8

    const-string v7, "0x70"

    const/16 v8, 0x70

    aput-object v7, v0, v8

    const-string v7, "0x71"

    const/16 v8, 0x71

    aput-object v7, v0, v8

    const-string v7, "0x72"

    const/16 v8, 0x72

    aput-object v7, v0, v8

    const-string v7, "0x73"

    const/16 v8, 0x73

    aput-object v7, v0, v8

    const-string v7, "0x74"

    const/16 v8, 0x74

    aput-object v7, v0, v8

    const-string v7, "0x75"

    const/16 v8, 0x75

    aput-object v7, v0, v8

    const-string v7, "0x76"

    const/16 v8, 0x76

    aput-object v7, v0, v8

    const-string v7, "0x77"

    const/16 v8, 0x77

    aput-object v7, v0, v8

    const-string v7, "0x78"

    const/16 v8, 0x78

    aput-object v7, v0, v8

    const-string v7, "0x79"

    const/16 v8, 0x79

    aput-object v7, v0, v8

    const-string v7, "0x7A"

    const/16 v8, 0x7a

    aput-object v7, v0, v8

    const/16 v7, 0x7b

    const-string v8, "0x7B"

    aput-object v8, v0, v7

    const-string v8, "0x7C"

    const/16 v9, 0x7c

    aput-object v8, v0, v9

    const-string v8, "0x7D"

    const/16 v9, 0x7d

    aput-object v8, v0, v9

    const-string v8, "0x7E"

    const/16 v9, 0x7e

    aput-object v8, v0, v9

    const-string v8, "0x7F"

    const/16 v9, 0x7f

    aput-object v8, v0, v9

    const-string v8, "0x80"

    const/16 v9, 0x80

    aput-object v8, v0, v9

    const-string v8, "0x81"

    const/16 v9, 0x81

    aput-object v8, v0, v9

    const-string v8, "0x82"

    const/16 v9, 0x82

    aput-object v8, v0, v9

    const-string v8, "0x83"

    const/16 v9, 0x83

    aput-object v8, v0, v9

    const-string v8, "0x84"

    const/16 v9, 0x84

    aput-object v8, v0, v9

    const-string v8, "0x85"

    const/16 v9, 0x85

    aput-object v8, v0, v9

    const-string v8, "0x86"

    const/16 v9, 0x86

    aput-object v8, v0, v9

    const-string v8, "0x87"

    const/16 v9, 0x87

    aput-object v8, v0, v9

    const-string v8, "0x88"

    const/16 v9, 0x88

    aput-object v8, v0, v9

    const-string v8, "0x89"

    const/16 v9, 0x89

    aput-object v8, v0, v9

    const-string v8, "0x8A"

    const/16 v9, 0x8a

    aput-object v8, v0, v9

    const-string v8, "0x8B"

    const/16 v9, 0x8b

    aput-object v8, v0, v9

    const-string v8, "0x8C"

    const/16 v9, 0x8c

    aput-object v8, v0, v9

    const-string v8, "0x8D"

    const/16 v9, 0x8d

    aput-object v8, v0, v9

    const-string v8, "0x8E"

    const/16 v9, 0x8e

    aput-object v8, v0, v9

    const-string v8, "0x8F"

    const/16 v9, 0x8f

    aput-object v8, v0, v9

    const-string v8, "0x90"

    const/16 v9, 0x90

    aput-object v8, v0, v9

    const-string v8, "0x91"

    const/16 v9, 0x91

    aput-object v8, v0, v9

    const-string v8, "0x92"

    const/16 v9, 0x92

    aput-object v8, v0, v9

    const-string v8, "0x93"

    const/16 v9, 0x93

    aput-object v8, v0, v9

    const-string v8, "0x94"

    const/16 v9, 0x94

    aput-object v8, v0, v9

    const-string v8, "0x95"

    const/16 v9, 0x95

    aput-object v8, v0, v9

    const-string v8, "0x96"

    const/16 v9, 0x96

    aput-object v8, v0, v9

    const-string v8, "0x97"

    const/16 v9, 0x97

    aput-object v8, v0, v9

    const-string v8, "0x98"

    const/16 v9, 0x98

    aput-object v8, v0, v9

    const-string v8, "0x99"

    const/16 v9, 0x99

    aput-object v8, v0, v9

    const-string v8, "0x9A"

    const/16 v9, 0x9a

    aput-object v8, v0, v9

    const-string v8, "0x9B"

    const/16 v9, 0x9b

    aput-object v8, v0, v9

    const-string v8, "0x9C"

    const/16 v9, 0x9c

    aput-object v8, v0, v9

    const-string v8, "0x9D"

    const/16 v9, 0x9d

    aput-object v8, v0, v9

    const-string v8, "0x9E"

    const/16 v9, 0x9e

    aput-object v8, v0, v9

    const-string v8, "0x9F"

    const/16 v9, 0x9f

    aput-object v8, v0, v9

    const-string v8, "0xA0"

    const/16 v9, 0xa0

    aput-object v8, v0, v9

    const-string v8, "0xA1"

    const/16 v9, 0xa1

    aput-object v8, v0, v9

    const-string v8, "0xA2"

    const/16 v9, 0xa2

    aput-object v8, v0, v9

    const-string v8, "0xA3"

    const/16 v9, 0xa3

    aput-object v8, v0, v9

    const-string v8, "0xA4"

    const/16 v9, 0xa4

    aput-object v8, v0, v9

    const-string v8, "0xA5"

    const/16 v9, 0xa5

    aput-object v8, v0, v9

    const-string v8, "0xA6"

    const/16 v9, 0xa6

    aput-object v8, v0, v9

    const-string v8, "0xA7"

    const/16 v9, 0xa7

    aput-object v8, v0, v9

    const-string v8, "0xA8"

    const/16 v9, 0xa8

    aput-object v8, v0, v9

    const-string v8, "0xA9"

    const/16 v9, 0xa9

    aput-object v8, v0, v9

    const-string v8, "0xAA"

    const/16 v9, 0xaa

    aput-object v8, v0, v9

    const-string v8, "0xAB"

    const/16 v9, 0xab

    aput-object v8, v0, v9

    const-string v8, "0xAC"

    const/16 v9, 0xac

    aput-object v8, v0, v9

    const-string v8, "0xAD"

    const/16 v9, 0xad

    aput-object v8, v0, v9

    const-string v8, "0xAE"

    const/16 v9, 0xae

    aput-object v8, v0, v9

    const-string v8, "0xAF"

    const/16 v9, 0xaf

    aput-object v8, v0, v9

    const-string v8, "0xB0"

    const/16 v9, 0xb0

    aput-object v8, v0, v9

    const-string v8, "0xB1"

    const/16 v9, 0xb1

    aput-object v8, v0, v9

    const-string v8, "0xB2"

    const/16 v9, 0xb2

    aput-object v8, v0, v9

    const-string v8, "0xB3"

    const/16 v9, 0xb3

    aput-object v8, v0, v9

    const-string v8, "0xB4"

    const/16 v9, 0xb4

    aput-object v8, v0, v9

    const-string v8, "0xB5"

    const/16 v9, 0xb5

    aput-object v8, v0, v9

    const-string v8, "0xB6"

    const/16 v9, 0xb6

    aput-object v8, v0, v9

    const-string v8, "0xB7"

    const/16 v9, 0xb7

    aput-object v8, v0, v9

    const-string v8, "0xB8"

    const/16 v9, 0xb8

    aput-object v8, v0, v9

    const-string v8, "0xB9"

    const/16 v9, 0xb9

    aput-object v8, v0, v9

    const-string v8, "0xBA"

    const/16 v9, 0xba

    aput-object v8, v0, v9

    const-string v8, "0xBB"

    const/16 v9, 0xbb

    aput-object v8, v0, v9

    const-string v8, "0xBC"

    const/16 v9, 0xbc

    aput-object v8, v0, v9

    const-string v8, "0xBD"

    const/16 v9, 0xbd

    aput-object v8, v0, v9

    const-string v8, "0xBE"

    const/16 v9, 0xbe

    aput-object v8, v0, v9

    const-string v8, "0xBF"

    const/16 v9, 0xbf

    aput-object v8, v0, v9

    const-string v8, "0xC0"

    const/16 v9, 0xc0

    aput-object v8, v0, v9

    const-string v8, "0xC1"

    const/16 v9, 0xc1

    aput-object v8, v0, v9

    const-string v8, "0xC2"

    const/16 v9, 0xc2

    aput-object v8, v0, v9

    const-string v8, "0xC3"

    const/16 v9, 0xc3

    aput-object v8, v0, v9

    const-string v8, "0xC4"

    const/16 v9, 0xc4

    aput-object v8, v0, v9

    const-string v8, "0xC5"

    const/16 v9, 0xc5

    aput-object v8, v0, v9

    const-string v8, "0xC6"

    const/16 v9, 0xc6

    aput-object v8, v0, v9

    const-string v8, "0xC7"

    const/16 v9, 0xc7

    aput-object v8, v0, v9

    const-string v8, "0xC8"

    const/16 v9, 0xc8

    aput-object v8, v0, v9

    const-string v8, "0xC9"

    const/16 v9, 0xc9

    aput-object v8, v0, v9

    const-string v8, "0xCA"

    const/16 v9, 0xca

    aput-object v8, v0, v9

    const-string v8, "0xCB"

    const/16 v9, 0xcb

    aput-object v8, v0, v9

    const-string v8, "0xCC"

    const/16 v9, 0xcc

    aput-object v8, v0, v9

    const-string v8, "0xCD"

    const/16 v9, 0xcd

    aput-object v8, v0, v9

    const-string v8, "0xCE"

    const/16 v9, 0xce

    aput-object v8, v0, v9

    const-string v8, "0xCF"

    const/16 v9, 0xcf

    aput-object v8, v0, v9

    const-string v8, "0xD0"

    const/16 v9, 0xd0

    aput-object v8, v0, v9

    const-string v8, "0xD1"

    const/16 v9, 0xd1

    aput-object v8, v0, v9

    const-string v8, "0xD2"

    const/16 v9, 0xd2

    aput-object v8, v0, v9

    const-string v8, "0xD3"

    const/16 v9, 0xd3

    aput-object v8, v0, v9

    const-string v8, "0xD4"

    const/16 v9, 0xd4

    aput-object v8, v0, v9

    const-string v8, "0xD5"

    const/16 v9, 0xd5

    aput-object v8, v0, v9

    const-string v8, "0xD6"

    const/16 v9, 0xd6

    aput-object v8, v0, v9

    const-string v8, "0xD7"

    const/16 v9, 0xd7

    aput-object v8, v0, v9

    const-string v8, "0xD8"

    const/16 v9, 0xd8

    aput-object v8, v0, v9

    const-string v8, "0xD9"

    const/16 v9, 0xd9

    aput-object v8, v0, v9

    const-string v8, "0xDA"

    const/16 v9, 0xda

    aput-object v8, v0, v9

    const-string v8, "0xDB"

    const/16 v9, 0xdb

    aput-object v8, v0, v9

    const-string v8, "0xDC"

    const/16 v9, 0xdc

    aput-object v8, v0, v9

    const-string v8, "0xDD"

    const/16 v9, 0xdd

    aput-object v8, v0, v9

    const-string v8, "0xDE"

    const/16 v9, 0xde

    aput-object v8, v0, v9

    const-string v8, "0xDF"

    const/16 v9, 0xdf

    aput-object v8, v0, v9

    const-string v8, "0xE0"

    const/16 v9, 0xe0

    aput-object v8, v0, v9

    const-string v8, "0xE1"

    const/16 v9, 0xe1

    aput-object v8, v0, v9

    const-string v8, "0xE2"

    const/16 v9, 0xe2

    aput-object v8, v0, v9

    const-string v8, "0xE3"

    const/16 v9, 0xe3

    aput-object v8, v0, v9

    const-string v8, "0xE4"

    const/16 v9, 0xe4

    aput-object v8, v0, v9

    const-string v8, "0xE5"

    const/16 v9, 0xe5

    aput-object v8, v0, v9

    const-string v8, "0xE6"

    const/16 v9, 0xe6

    aput-object v8, v0, v9

    const-string v8, "0xE7"

    const/16 v9, 0xe7

    aput-object v8, v0, v9

    const-string v8, "0xE8"

    const/16 v9, 0xe8

    aput-object v8, v0, v9

    const-string v8, "0xE9"

    const/16 v9, 0xe9

    aput-object v8, v0, v9

    const-string v8, "0xEA"

    const/16 v9, 0xea

    aput-object v8, v0, v9

    const-string v8, "0xEB"

    const/16 v9, 0xeb

    aput-object v8, v0, v9

    const-string v8, "0xEC"

    const/16 v9, 0xec

    aput-object v8, v0, v9

    const-string v8, "0xED"

    const/16 v9, 0xed

    aput-object v8, v0, v9

    const-string v8, "0xEE"

    const/16 v9, 0xee

    aput-object v8, v0, v9

    const-string v8, "0xEF"

    const/16 v9, 0xef

    aput-object v8, v0, v9

    const-string v8, "0xF0"

    const/16 v9, 0xf0

    aput-object v8, v0, v9

    const-string v8, "0xF1"

    const/16 v9, 0xf1

    aput-object v8, v0, v9

    const-string v8, "0xF2"

    const/16 v9, 0xf2

    aput-object v8, v0, v9

    const-string v8, "0xF3"

    const/16 v9, 0xf3

    aput-object v8, v0, v9

    const-string v8, "0xF4"

    const/16 v9, 0xf4

    aput-object v8, v0, v9

    const-string v8, "0xF5"

    const/16 v9, 0xf5

    aput-object v8, v0, v9

    const-string v8, "0xF6"

    const/16 v9, 0xf6

    aput-object v8, v0, v9

    const-string v8, "0xF7"

    const/16 v9, 0xf7

    aput-object v8, v0, v9

    const-string v8, "0xF8"

    const/16 v9, 0xf8

    aput-object v8, v0, v9

    const-string v8, "0xF9"

    const/16 v9, 0xf9

    aput-object v8, v0, v9

    const-string v8, "0xFA"

    const/16 v9, 0xfa

    aput-object v8, v0, v9

    const-string v8, "0xFB"

    const/16 v9, 0xfb

    aput-object v8, v0, v9

    const-string v8, "0xFC"

    const/16 v9, 0xfc

    aput-object v8, v0, v9

    const-string v8, "0xFD"

    const/16 v9, 0xfd

    aput-object v8, v0, v9

    const-string v8, "0xFE"

    const/16 v9, 0xfe

    aput-object v8, v0, v9

    const/16 v8, 0xff

    const-string v9, "0xFF"

    aput-object v9, v0, v8

    if-nez p0, :cond_0

    const-string p0, "{NULL}"

    return-object p0

    :cond_0
    array-length v9, p0

    if-eqz v9, :cond_4

    const-string v10, "}"

    if-eq v9, v2, :cond_3

    if-eq v9, v3, :cond_2

    if-eq v9, v4, :cond_1

    sget-object v4, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v4, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object v4, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v4, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget-byte v1, p0, v1

    and-int/2addr v1, v8

    aget-object v1, v0, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget-byte v2, p0, v2

    and-int/2addr v2, v8

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget-byte p0, p0, v3

    and-int/2addr p0, v8

    aget-object p0, v0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const-string v0, "...}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    sget-object v4, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    sget-object v4, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const-string v5, "{3#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v4, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget-byte v1, p0, v1

    and-int/2addr v1, v8

    aget-object v1, v0, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget-byte v2, p0, v2

    and-int/2addr v2, v8

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget-byte p0, p0, v3

    and-int/2addr p0, v8

    aget-object p0, v0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const-string v4, "{2#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v3, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget-byte v1, p0, v1

    and-int/2addr v1, v8

    aget-object v1, v0, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget-byte p0, p0, v2

    and-int/2addr p0, v8

    aget-object p0, v0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const-string v3, "{1#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v2, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget-byte p0, p0, v1

    and-int/2addr p0, v8

    aget-object p0, v0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, "{0#}"

    :goto_0
    return-object p0
.end method

.method static IntegerArray2String([I)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    if-nez p0, :cond_0

    const-string p0, "{NULL}"

    return-object p0

    :cond_0
    array-length v0, p0

    if-eqz v0, :cond_4

    const-string v2, "}"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v4, 0x2

    const/16 v5, 0x2c

    if-eq v0, v4, :cond_2

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    sget-object v2, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const/16 v6, 0x7b

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v2, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget v1, p0, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget p0, p0, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const-string v0, "...}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const-string v6, "{3#"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget v1, p0, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget p0, p0, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const-string v4, "{2#"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget p0, p0, v3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    const-string v3, "{1#"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sbConv:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, "{0#}"

    :goto_0
    return-object p0
.end method

.method public static checkEnableClass(Ljava/lang/StackTraceElement;I)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/felicanetworks/mfc/util/LogMgr;->enableClassName:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gt p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method static format(Ljava/lang/String;[Ljava/lang/Object;J)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p0

    sget-boolean v0, Lcom/felicanetworks/mfc/util/LogMgr;->bUseHomeBrewingFromat:Z

    if-nez v0, :cond_0

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    move-wide/from16 v4, p2

    long-to-int v4, v4

    move v0, v2

    move v5, v0

    :goto_0
    if-ge v0, v3, :cond_1b

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x25

    if-ne v6, v7, :cond_1a

    add-int/lit8 v6, v3, -0x1

    if-gt v0, v6, :cond_19

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x78

    const/16 v9, 0x73

    const/16 v10, 0x66

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-eq v0, v7, :cond_1

    packed-switch v0, :pswitch_data_0

    sget-object v7, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v0, v6

    goto/16 :goto_5

    :cond_1
    :pswitch_0
    if-ge v5, v4, :cond_2

    aget-object v11, p1, v5

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    add-int/lit8 v12, v5, 0x1

    const-string v13, "null"

    if-eq v0, v10, :cond_15

    if-eq v0, v9, :cond_12

    const-string v9, "LogMgr"

    const-string v10, ", msg = "

    const-string v14, "\", obj = "

    const-string v15, "]: fmt = \""

    const-string v8, "args["

    if-eq v0, v7, :cond_d

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_1
    if-eqz v11, :cond_6

    instance-of v0, v11, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_3
    instance-of v0, v11, Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_4
    instance-of v0, v11, Ljava/lang/Byte;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Byte;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_5
    :try_start_0
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_6
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :pswitch_2
    if-eqz v11, :cond_8

    instance-of v0, v11, Ljava/lang/Character;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Character;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_7
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_8
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :pswitch_3
    if-eqz v11, :cond_c

    instance-of v0, v11, Ljava/lang/Boolean;

    const-string v5, "false"

    const-string v7, "true"

    if-eqz v0, :cond_a

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x1

    if-eq v9, v8, :cond_9

    goto :goto_2

    :cond_9
    move-object v5, v7

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_a
    const/4 v9, 0x1

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eq v9, v8, :cond_b

    goto :goto_3

    :cond_b
    move-object v5, v7

    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_c
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_d
    if-eqz v11, :cond_11

    instance-of v0, v11, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_e
    instance-of v0, v11, Ljava/lang/Long;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_f
    instance-of v0, v11, Ljava/lang/Byte;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Byte;

    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_10
    :try_start_1
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_11
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_12
    if-eqz v11, :cond_14

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_13

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_13
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_14
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_15
    if-eqz v11, :cond_18

    instance-of v0, v11, Ljava/lang/Double;

    if-eqz v0, :cond_16

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_16
    instance-of v0, v11, Ljava/lang/Float;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_17
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_18
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_4
    move v0, v6

    move v5, v12

    goto :goto_5

    :cond_19
    move v6, v7

    :cond_1a
    sget-object v7, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_5
    const/4 v6, 0x1

    add-int/2addr v0, v6

    goto/16 :goto_0

    :cond_1b
    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x62
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected static getLevel(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "[ERR]"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "[WAR]"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "[API]"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "[PKG]"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "[CLS]"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "[DBG]"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "[TRC]"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "[UNK]"

    :cond_0
    return-object p0
.end method

.method public static getUseHomeBrewingFromat()Z
    .locals 1

    sget-boolean v0, Lcom/felicanetworks/mfc/util/LogMgr;->bUseHomeBrewingFromat:Z

    return v0
.end method

.method public static log(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const p1, 0x1

    aput-object p3, p0, p1

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const p1, 0x1

    aput-object p3, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x2

    aput-object p4, p0, p1

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const p1, 0x1

    aput-object p3, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x2

    aput-object p4, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x3

    aput-object p5, p0, p1

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const p1, 0x1

    aput-object p3, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x2

    aput-object p4, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x3

    aput-object p5, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x4

    aput-object p6, p0, p1

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const p1, 0x1

    aput-object p3, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x2

    aput-object p4, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x3

    aput-object p5, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x4

    aput-object p6, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x5

    aput-object p7, p0, p1

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const p1, 0x1

    aput-object p3, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x2

    aput-object p4, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x3

    aput-object p5, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x4

    aput-object p6, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x5

    aput-object p7, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x6

    aput-object p8, p0, p1

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const p1, 0x1

    aput-object p3, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x2

    aput-object p4, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x3

    aput-object p5, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x4

    aput-object p6, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x5

    aput-object p7, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x6

    aput-object p8, p0, p1

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sObjs:[Ljava/lang/Object;

    const/4 p1, 0x7

    aput-object p9, p0, p1

    return-void
.end method

.method protected static log(ILjava/lang/String;[Ljava/lang/Object;J)V
    .locals 0

    return-void
.end method

.method public static logArray(I[B)V
    .locals 0

    return-void
.end method

.method public static logArray(I[BII)V
    .locals 0

    return-void
.end method

.method private static declared-synchronized logArray(I[BIILjava/lang/StackTraceElement;)V
    .locals 0

    const-class p0, Lcom/felicanetworks/mfc/util/LogMgr;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method protected static output(ILjava/lang/StackTraceElement;Ljava/lang/String;[Ljava/lang/Object;J)V
    .locals 7

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    const-string v2, "[MFICU]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    invoke-static {p0}, Lcom/felicanetworks/mfc/util/LogMgr;->getLevel(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    const-string v2, "]["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    const-string v2, "(L:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object p1, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    const-string v0, ")]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p1, Lcom/felicanetworks/mfc/util/LogMgr;->sbTag:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    move v0, v1

    :goto_0
    int-to-long v2, v0

    cmp-long v2, v2, p4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-gez v2, :cond_7

    aget-object v2, p3, v0

    instance-of v5, v2, [B

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v2, [I

    if-eqz v2, :cond_6

    :goto_1
    int-to-long v5, v1

    cmp-long v0, v5, p4

    if-gez v0, :cond_3

    aget-object v0, p3, v1

    instance-of v2, v0, [B

    if-eqz v2, :cond_1

    sget-object v2, Lcom/felicanetworks/mfc/util/LogMgr;->sNew_args:[Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Lcom/felicanetworks/mfc/util/LogMgr;->ByteArray2String([B)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_2

    :cond_1
    instance-of v2, v0, [I

    if-eqz v2, :cond_2

    sget-object v2, Lcom/felicanetworks/mfc/util/LogMgr;->sNew_args:[Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0}, Lcom/felicanetworks/mfc/util/LogMgr;->IntegerArray2String([I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/felicanetworks/mfc/util/LogMgr;->sNew_args:[Ljava/lang/Object;

    aput-object v0, v2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eq p0, v4, :cond_5

    if-eq p0, v3, :cond_4

    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sNew_args:[Ljava/lang/Object;

    invoke-static {p2, p0, p4, p5}, Lcom/felicanetworks/mfc/util/LogMgr;->format(Ljava/lang/String;[Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sNew_args:[Ljava/lang/Object;

    invoke-static {p2, p0, p4, p5}, Lcom/felicanetworks/mfc/util/LogMgr;->format(Ljava/lang/String;[Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    sget-object p0, Lcom/felicanetworks/mfc/util/LogMgr;->sNew_args:[Ljava/lang/Object;

    invoke-static {p2, p0, p4, p5}, Lcom/felicanetworks/mfc/util/LogMgr;->format(Ljava/lang/String;[Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    const-string v0, "%s"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v5, 0x1

    cmp-long v0, p4, v5

    if-nez v0, :cond_b

    aget-object p4, p3, v1

    if-eqz p4, :cond_a

    instance-of p5, p4, Ljava/lang/String;

    if-eqz p5, :cond_a

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_8

    check-cast p4, Ljava/lang/String;

    invoke-static {p1, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    check-cast p4, Ljava/lang/String;

    invoke-static {p1, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    check-cast p4, Ljava/lang/String;

    invoke-static {p1, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    move-wide p4, v5

    :cond_b
    if-eq p0, v4, :cond_d

    if-eq p0, v3, :cond_c

    invoke-static {p2, p3, p4, p5}, Lcom/felicanetworks/mfc/util/LogMgr;->format(Ljava/lang/String;[Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-static {p2, p3, p4, p5}, Lcom/felicanetworks/mfc/util/LogMgr;->format(Ljava/lang/String;[Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    invoke-static {p2, p3, p4, p5}, Lcom/felicanetworks/mfc/util/LogMgr;->format(Ljava/lang/String;[Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static printStackTrace(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static setUseHomeBrewingFromat(Z)Z
    .locals 1

    sget-boolean v0, Lcom/felicanetworks/mfc/util/LogMgr;->bUseHomeBrewingFromat:Z

    sput-boolean p0, Lcom/felicanetworks/mfc/util/LogMgr;->bUseHomeBrewingFromat:Z

    return v0
.end method

.method static toHexString(II)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p1, v2

    if-lez p1, :cond_3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-gt p1, v0, :cond_1

    invoke-static {v1, v2, p1}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_0
    if-ge v2, p1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0

    :array_0
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
    .end array-data
.end method
