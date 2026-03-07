.class public Lcom/felicanetworks/sdulib/sg/SduSgMgr;
.super Lcom/felicanetworks/cmnlib/sg/SgMgr;


# static fields
.field private static final APP_ID:Ljava/lang/String; = "0206"

.field private static final APP_NAME:Ljava/lang/String; = "SDULib"

.field private static final APP_SG_FILENAME:Ljava/lang/String; = "com_felicanetworks_sdu.cfg"

.field private static final COMMON_SG_FILEPATH:Ljava/lang/String; = "/product/etc/felica/common.cfg"

.field private static final COMMON_SG_FILEPATH_SECOND:Ljava/lang/String; = "/vender/etc/felica/common.cfg"

.field private static final COMMON_SG_FILEPATH_THIRD:Ljava/lang/String; = "/system/etc/felica/common.cfg"

.field public static final KEY_MFC_DEVIDE_SYSTEMCODE:I = 0x36

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO1:I = 0x1b

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO10:I = 0x24

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO2:I = 0x1c

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO3:I = 0x1d

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO4:I = 0x1e

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO5:I = 0x1f

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO6:I = 0x20

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO7:I = 0x21

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO8:I = 0x22

.field public static final KEY_SRV_ENCODED_DEVIDE_INFO9:I = 0x23

.field public static final KEY_SRV_TICKET_AUTHEN_READ_TIMEOUT:I = 0x33

.field public static final KEY_SRV_TICKET_DEVIDE_SESS_TIMEOUT:I = 0x1a

.field public static final KEY_SRV_TICKET_DEVIDE_URL:I = 0x19

.field public static final KEY_SRV_TICKET_EXPIRATION_INTERVAL:I = 0x35

.field public static final KEY_SRV_UA_APPNAME:I = 0x37

.field private static final MANAGE_SYSTEM_CODE:Ljava/lang/String; = "FE0F"


# instance fields
.field private supportedIndividualSgInformationTable:[[I


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 21

    invoke-direct/range {p0 .. p1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    const/4 v0, 0x7

    new-array v2, v0, [I

    move-object v1, v2

    fill-array-data v2, :array_0

    new-array v3, v0, [I

    move-object v2, v3

    fill-array-data v3, :array_1

    new-array v4, v0, [I

    move-object v3, v4

    fill-array-data v4, :array_2

    new-array v5, v0, [I

    move-object v4, v5

    fill-array-data v5, :array_3

    new-array v6, v0, [I

    move-object v5, v6

    fill-array-data v6, :array_4

    new-array v7, v0, [I

    move-object v6, v7

    fill-array-data v7, :array_5

    new-array v8, v0, [I

    move-object v7, v8

    fill-array-data v8, :array_6

    new-array v9, v0, [I

    move-object v8, v9

    fill-array-data v9, :array_7

    new-array v10, v0, [I

    move-object v9, v10

    fill-array-data v10, :array_8

    new-array v11, v0, [I

    move-object v10, v11

    fill-array-data v11, :array_9

    new-array v12, v0, [I

    move-object v11, v12

    fill-array-data v12, :array_a

    new-array v13, v0, [I

    move-object v12, v13

    fill-array-data v13, :array_b

    new-array v14, v0, [I

    move-object v13, v14

    fill-array-data v14, :array_c

    new-array v15, v0, [I

    move-object v14, v15

    fill-array-data v15, :array_d

    new-array v15, v0, [I

    move-object/from16 v16, v15

    fill-array-data v16, :array_e

    move-object/from16 p1, v1

    new-array v1, v0, [I

    move-object/from16 v16, v1

    fill-array-data v1, :array_f

    new-array v1, v0, [I

    move-object/from16 v17, v1

    fill-array-data v1, :array_10

    new-array v1, v0, [I

    move-object/from16 v18, v1

    fill-array-data v1, :array_11

    new-array v1, v0, [I

    move-object/from16 v19, v1

    fill-array-data v1, :array_12

    new-array v0, v0, [I

    move-object/from16 v20, v0

    fill-array-data v0, :array_13

    move-object/from16 v1, p1

    filled-new-array/range {v1 .. v20}, [[I

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/felicanetworks/sdulib/sg/SduSgMgr;->supportedIndividualSgInformationTable:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1000009
        0x201
        0x1
        0x8
        0x1
        0x0
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x100000a
        0x202
        0x1
        0x2
        0x1
        0x0
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x36
        0x203
        0x0
        0x4
        0x2
        0x0
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x1000018
        0x301
        0x1
        0x40
        0x80
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x19
        0x302
        0x1
        0x3e7
        0x10
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x1a
        0x303
        0x1
        0x8
        0x1
        0x0
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x33
        0x304
        0x1
        0x8
        0x1
        0x0
        0x1
    .end array-data

    :array_7
    .array-data 4
        0x35
        0x305
        0x1
        0x6
        0x1
        0x0
        0x1
    .end array-data

    :array_8
    .array-data 4
        0x37
        0x306
        0x1
        0x1e
        0x8
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x1b
        0x320
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x1c
        0x321
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_b
    .array-data 4
        0x1d
        0x322
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x1e
        0x323
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_d
    .array-data 4
        0x1f
        0x324
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_e
    .array-data 4
        0x20
        0x325
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_f
    .array-data 4
        0x21
        0x326
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_10
    .array-data 4
        0x22
        0x327
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_11
    .array-data 4
        0x23
        0x328
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_12
    .array-data 4
        0x24
        0x329
        0x1
        0x270f
        0x2
        0x0
        0x2
    .end array-data

    :array_13
    .array-data 4
        0x100001f
        0x501
        0x0
        0x1
        0x80
        0x0
        0x1
    .end array-data
.end method


# virtual methods
.method protected checkParamAdjustment()V
    .locals 0

    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    const-string p0, "0206"

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    const-string p0, "SDULib"

    return-object p0
.end method

.method protected getAppSgFilePath()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected getAppSgFileStream()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getContext()Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object p0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/AppContext;->androidContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "com_felicanetworks_sdu.cfg"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected getCommonSgFilePath()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/io/File;

    const-string v0, "/product/etc/felica/common.cfg"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/File;

    const-string v0, "/vender/etc/felica/common.cfg"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const-string p0, "/system/etc/felica/common.cfg"

    return-object p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/16 p0, 0x25

    return p0
.end method

.method protected getIndividualSgCheckerTable()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v1, 0x1000018

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/felicanetworks/cmnlib/sg/SgMgr$TimezoneChecker;

    invoke-direct {v2, p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr$TimezoneChecker;-><init>(Lcom/felicanetworks/cmnlib/sg/SgMgr;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x100001f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/felicanetworks/cmnlib/sg/SgMgr$LogOutputFlagChecker;

    invoke-direct {v2, p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr$LogOutputFlagChecker;-><init>(Lcom/felicanetworks/cmnlib/sg/SgMgr;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected getIndividualSupportedSgInformationTable()[[I
    .locals 6

    iget-object v0, p0, Lcom/felicanetworks/sdulib/sg/SduSgMgr;->supportedIndividualSgInformationTable:[[I

    invoke-virtual {v0}, [[I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    invoke-virtual {p0}, Lcom/felicanetworks/sdulib/sg/SduSgMgr;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/felicanetworks/sdulib/sg/SduSgMgr;->getAppIdMask(Ljava/lang/String;)I

    move-result p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    const/4 v4, 0x1

    aget v5, v3, v4

    or-int/2addr v5, p0

    aput v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getManageSystemCode()Ljava/lang/String;
    .locals 0

    const-string p0, "FE0F"

    return-object p0
.end method
