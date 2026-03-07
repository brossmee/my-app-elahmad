.class public abstract Lcom/felicanetworks/cmnlib/sg/SgMgr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/cmnlib/sg/SgMgr$ClassNameChecker;,
        Lcom/felicanetworks/cmnlib/sg/SgMgr$PackageNameChecker;,
        Lcom/felicanetworks/cmnlib/sg/SgMgr$StringValueChecker;,
        Lcom/felicanetworks/cmnlib/sg/SgMgr$TimezoneChecker;,
        Lcom/felicanetworks/cmnlib/sg/SgMgr$ZeroOrOneChecker;,
        Lcom/felicanetworks/cmnlib/sg/SgMgr$LogOutputFlagChecker;,
        Lcom/felicanetworks/cmnlib/sg/SgMgr$FirstIssueExecFlagChecker;,
        Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;
    }
.end annotation


# static fields
.field protected static final ATTR_ALPHA_NUMBER:I = 0x4

.field protected static final ATTR_ALPHA_SIGN:I = 0x8

.field protected static final ATTR_DEC_NUMBER:I = 0x1

.field protected static final ATTR_HEX_NUMBER:I = 0x2

.field protected static final ATTR_INDIVIDUAL:I = 0x80

.field protected static final ATTR_NONE:I = 0x0

.field protected static final ATTR_URI:I = 0x10

.field protected static final DATAFORM_BIN:I = 0x2

.field protected static final DATAFORM_INT:I = 0x1

.field protected static final DATAFORM_STRING:I = 0x0

.field protected static final DATASIZE_CHANGEABLE:I = 0x1

.field protected static final DATASIZE_CHECKNON:I = 0x2

.field protected static final DATASIZE_FIXED:I = 0x0

.field private static final DISP_ERROR_CODE_FORMAT:Ljava/lang/String; = "%02X-%03X-%04d-%03X"

.field protected static final ELEMENT_CHECK_TABLE_CNT:I = 0x7

.field protected static final ISMANDATERY_MUST:I = 0x0

.field protected static final ISMANDATERY_OPT:I = 0x1

.field public static final KEY_LOG_OUTPUT_FLG:I = 0x100001f

.field public static final KEY_MFC_CARRIER_CODE:I = 0x100000d

.field public static final KEY_MFC_ISSUER_CODE:I = 0x100000c

.field public static final KEY_MFC_RETRY_CNT:I = 0x100000a

.field public static final KEY_MFC_TIMEOUT:I = 0x1000009

.field public static final KEY_SRV_MOBILE_IDENTIFICATION_INFO:I = 0x100001c

.field public static final KEY_SRV_TIMEZONE:I = 0x1000018

.field protected static final LOGIC_KEY_MASK:I = 0x1000000

.field protected static final LOG_FORMAT_KEY:Ljava/lang/String; = "key  = %08X : %s"

.field private static final LOG_TAG_STR:Ljava/lang/String; = "%s"

.field protected static final SGFILE_COLUMN_ATTR_KEY_BASE:I = 0x10

.field protected static final SGFILE_COLUMN_COUNT:I = 0x2

.field protected static final SGFILE_COLUMN_NUMBER_KEY:I = 0x0

.field protected static final SGFILE_COLUMN_NUMBER_VALUE:I = 0x1

.field protected static final SGFILE_FORMAT_SEPARATOR:Ljava/lang/String; = ","

.field protected static final SGFILE_SUPPORTED_LINE_FORMAT:Ljava/lang/String; = "^[0-9A-F]{8},.*"

.field protected static final SGFILE_UNSUPPORTED_LINE_FORMAT:Ljava/lang/String; = ".*,.*,"

.field protected static final SG_INFO_TABLE_CLM_ATTRIBUTE:I = 0x4

.field protected static final SG_INFO_TABLE_CLM_DATA_TYPE:I = 0x6

.field protected static final SG_INFO_TABLE_CLM_MANDATERY:I = 0x5

.field protected static final SG_INFO_TABLE_CLM_REAL_KEY:I = 0x1

.field protected static final SG_INFO_TABLE_CLM_SIZE:I = 0x3

.field protected static final SG_INFO_TABLE_CLM_SIZE_TYPE:I = 0x2

.field protected static final SG_INFO_TABLE_CLM_VIRTUAL_KEY:I = 0x0

.field protected static final TBL_ELEMENT_IVALUE_ISMANDATERY:I = 0x3

.field protected static final TBL_ELEMENT_SG_CODE:I = 0x0

.field protected static final TBL_ELEMENT_VALUE_ATTR:I = 0x2

.field protected static final TBL_ELEMENT_VALUE_SIZE:I = 0x1

.field private static final UNKNOWN_EXCEPTION_CODE:I = 0xfff

.field private static final commonSupportedSgInformationTable:[[I


# instance fields
.field private context:Lcom/felicanetworks/cmnlib/AppContext;

.field private errorFlg:Z

.field protected sgTable:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    sput-object v0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->commonSupportedSgInformationTable:[[I

    return-void

    :array_0
    .array-data 4
        0x100000c
        0x1
        0x0
        0x6
        0x2
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x100000d
        0x2
        0x0
        0x6
        0x2
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->errorFlg:Z

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->context:Lcom/felicanetworks/cmnlib/AppContext;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgTable:Ljava/util/Map;

    return-void
.end method

.method private checkMandatery([[I)V
    .locals 7

    array-length v0, p1

    iget-object v1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgTable:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    const/4 v4, 0x5

    aget v4, v3, v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgTable:Ljava/util/Map;

    aget v5, v3, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    aget v3, v3, v4

    const-string v5, "Must be corrected."

    const-string v6, "key  = %08X : %s"

    invoke-virtual {p0, v6, v3, v5}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgLogOut(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v4, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->errorFlg:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private checkSg(Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;

    iget-object v1, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    const-string v2, "key  = %08X : %s"

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    const/4 v1, 0x5

    aget v1, v0, v1

    if-nez v1, :cond_0

    aget v0, v0, v3

    const-string v1, "Not specified."

    invoke-virtual {p0, v2, v0, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgLogOut(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v3, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->errorFlg:Z

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    const/4 v5, 0x2

    aget v6, v4, v5

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_4

    move v6, v3

    :cond_2
    xor-int/2addr v6, v3

    const/4 v8, 0x3

    :try_start_0
    aget v4, v4, v8

    if-eq v3, v6, :cond_3

    move v6, v7

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    invoke-static {v1, v4, v6}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkByteLength(Ljava/lang/String;IZ)V
    :try_end_0
    .catch Lcom/felicanetworks/cmnlib/util/DataCheckerException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    :try_start_1
    iget-object v1, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    const/4 v4, 0x4

    aget v1, v1, v4

    if-eq v1, v3, :cond_a

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_8

    const/16 v4, 0x8

    if-eq v1, v4, :cond_7

    const/16 v4, 0x10

    if-eq v1, v4, :cond_6

    const/16 v4, 0x80

    if-eq v1, v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->indivChecker:Lcom/felicanetworks/cmnlib/sg/DataCheckerInterface;

    iget-object v4, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/felicanetworks/cmnlib/sg/DataCheckerInterface;->checkAttribute(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkUrlCharFormat(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkAlphaSignFormat(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkAlphaNumberFormat(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v1, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkHexNumberFormat(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v1, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkDecNumberFormat(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/felicanetworks/cmnlib/util/DataCheckerException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    iget-object v1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgTable:Ljava/util/Map;

    iget-object v4, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    aget v4, v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    aget v0, v0, v3

    const-string v1, "Already exists."

    invoke-virtual {p0, v2, v0, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgLogOut(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v3, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->errorFlg:Z

    goto/16 :goto_0

    :cond_b
    :try_start_2
    iget-object v1, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    const/4 v4, 0x6

    aget v4, v1, v4

    if-eqz v4, :cond_e

    if-eq v4, v3, :cond_d

    if-ne v4, v5, :cond_c

    iget-object v4, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgTable:Ljava/util/Map;

    aget v1, v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    invoke-static {v5}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->hexStringToBin(Ljava/lang/String;)[B

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    new-instance v1, Lcom/felicanetworks/cmnlib/sg/SgMgrException;

    const-string v4, "Invalid data type."

    invoke-direct {v1, v4}, Lcom/felicanetworks/cmnlib/sg/SgMgrException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v4, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgTable:Ljava/util/Map;

    aget v1, v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v4, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgTable:Ljava/util/Map;

    aget v1, v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    :catch_0
    iget-object v0, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    aget v0, v0, v3

    const-string v1, "Invalid type."

    invoke-virtual {p0, v2, v0, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgLogOut(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v3, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->errorFlg:Z

    goto/16 :goto_0

    :catch_1
    iget-object v0, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    aget v0, v0, v3

    const-string v1, "Invalid attribute."

    invoke-virtual {p0, v2, v0, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgLogOut(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v3, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->errorFlg:Z

    goto/16 :goto_0

    :catch_2
    iget-object v0, v0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    aget v0, v0, v3

    const-string v1, "Invalid size."

    invoke-virtual {p0, v2, v0, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgLogOut(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v3, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->errorFlg:Z

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method private createSgManagerException(Ljava/lang/Exception;)Lcom/felicanetworks/cmnlib/sg/SgMgrException;
    .locals 4

    new-instance v0, Lcom/felicanetworks/cmnlib/sg/SgMgrException;

    invoke-direct {v0, p1}, Lcom/felicanetworks/cmnlib/sg/SgMgrException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/felicanetworks/cmnlib/sg/SgMgrException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getFunctionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getClassCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p1, :cond_0

    const/16 p1, 0xfff

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p0, v1, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02X-%03X-%04d-%03X"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/felicanetworks/cmnlib/sg/SgMgrException;->setErrIdentifierCode(Ljava/lang/String;)V

    return-object v0
.end method

.method protected static getAppIdMask(Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    shl-int/2addr p0, v0

    return p0
.end method

.method private getSgCheckerTable()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getcommonSgCheckerTable()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getIndividualSgCheckerTable()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method private getSupportedSgInformationTable()[[I
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/felicanetworks/cmnlib/sg/SgMgr;->commonSupportedSgInformationTable:[[I

    invoke-virtual {v1}, [[I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getIndividualSupportedSgInformationTable()[[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    new-array p0, p0, [[I

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0
.end method

.method private getcommonSgCheckerTable()Ljava/util/Map;
    .locals 0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method private isNoError()V
    .locals 1

    iget-boolean v0, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->errorFlg:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->createSgManagerException(Ljava/lang/Exception;)Lcom/felicanetworks/cmnlib/sg/SgMgrException;

    move-result-object p0

    throw p0
.end method

.method private readSgFile(Ljava/io/InputStream;[[ILjava/util/Map;)Ljava/util/ArrayList;
    .locals 9

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    const-string v2, "^[0-9A-F]{8},.*"

    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const-string v2, ".*,.*,"

    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aget-object v4, p1, v2

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    long-to-int v4, v4

    array-length v5, p2

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, p2, v6

    aget v8, v7, v3

    if-ne v8, v4, :cond_2

    new-instance v4, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;

    invoke-direct {v4, p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;-><init>(Lcom/felicanetworks/cmnlib/sg/SgMgr;)V

    iput-object v7, v4, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    array-length v5, p1

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    aget-object p1, p1, v3

    iput-object p1, v4, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    :cond_0
    const/4 p1, 0x4

    aget p1, v7, p1

    const/16 v3, 0x80

    if-ne p1, v3, :cond_1

    aget p1, v7, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/felicanetworks/cmnlib/sg/DataCheckerInterface;

    iput-object p1, v4, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->indivChecker:Lcom/felicanetworks/cmnlib/sg/DataCheckerInterface;

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_5
    throw p0
.end method


# virtual methods
.method protected abstract checkParamAdjustment()V
.end method

.method public abstract getAppId()Ljava/lang/String;
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method protected abstract getAppSgFilePath()Ljava/lang/String;
.end method

.method protected getAppSgFileStream()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getAppSgFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected abstract getCommonSgFilePath()Ljava/lang/String;
.end method

.method protected getCommonSgFileStream()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getCommonSgFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method protected getContext()Lcom/felicanetworks/cmnlib/AppContext;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->context:Lcom/felicanetworks/cmnlib/AppContext;

    return-object p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method

.method protected abstract getIndividualSgCheckerTable()Ljava/util/Map;
.end method

.method protected abstract getIndividualSupportedSgInformationTable()[[I
.end method

.method public abstract getManageSystemCode()Ljava/lang/String;
.end method

.method public getSgValue(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgTable:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/felicanetworks/cmnlib/sg/SgMgrException;

    invoke-direct {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgrException;-><init>()V

    throw p0
.end method

.method public loadSg()V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSupportedSgInformationTable()[[I

    move-result-object v0

    invoke-direct {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgCheckerTable()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getAppSgFileStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Lcom/felicanetworks/sdu/UnsupportedDeviceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-direct {p0, v2, v0, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->readSgFile(Ljava/io/InputStream;[[ILjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Lcom/felicanetworks/sdu/UnsupportedDeviceException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getCommonSgFileStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/felicanetworks/sdu/UnsupportedDeviceException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-direct {p0, v2, v0, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->readSgFile(Ljava/io/InputStream;[[ILjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/felicanetworks/sdu/UnsupportedDeviceException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-direct {p0, v3}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->checkSg(Ljava/util/List;)V
    :try_end_6
    .catch Lcom/felicanetworks/sdu/UnsupportedDeviceException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->checkParamAdjustment()V
    :try_end_7
    .catch Lcom/felicanetworks/cmnlib/util/DataCheckerException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lcom/felicanetworks/sdu/UnsupportedDeviceException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    :try_start_8
    iput-boolean v1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr;->errorFlg:Z

    :goto_0
    invoke-direct {p0, v0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->checkMandatery([[I)V
    :try_end_8
    .catch Lcom/felicanetworks/sdu/UnsupportedDeviceException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    invoke-direct {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->isNoError()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lcom/felicanetworks/sdu/UnsupportedDeviceException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    new-instance v0, Lcom/felicanetworks/sdu/UnsupportedDeviceException;

    invoke-direct {v0}, Lcom/felicanetworks/sdu/UnsupportedDeviceException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_a
    .catch Lcom/felicanetworks/sdu/UnsupportedDeviceException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v0

    const-string v1, "Unknown error occurred."

    invoke-virtual {p0, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgLogOut(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->createSgManagerException(Ljava/lang/Exception;)Lcom/felicanetworks/cmnlib/sg/SgMgrException;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    throw p0
.end method

.method protected sgLogOut(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getAppName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected sgLogOut(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->sgLogOut(Ljava/lang/String;)V

    return-void
.end method
