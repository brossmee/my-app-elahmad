.class public final Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;
.super Ljava/lang/Object;


# static fields
.field public static final MATCH_ALPHA_NUM:Ljava/lang/String; = "^[0-9a-zA-Z]+"

.field public static final MATCH_ALPHA_SIGN:Ljava/lang/String; = "^[ -~]+"

.field public static final MATCH_HEX_NUM:Ljava/lang/String; = "^[0-9A-F]+"

.field public static final MATCH_NUMBER:Ljava/lang/String; = "^[0-9]+"

.field public static final MATCH_PACKAGE:Ljava/lang/String; = "^[0-9a-zA-Z.]+"

.field static final MATCH_PROTOCOL:[Ljava/lang/String;

.field public static final MATCH_URI:Ljava/lang/String; = "[#-;?-Za-z!=_~]+"

.field public static final MSG_INVALID_PROTOCOL:Ljava/lang/String; = "invalid protocol."


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "https:"

    const-string v1, "market:"

    const-string v2, "http:"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->MATCH_PROTOCOL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAlphaNumberFormat(Ljava/lang/String;)V
    .locals 1

    const-string v0, "^[0-9a-zA-Z]+"

    invoke-static {v0, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkFormat(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static checkAlphaSignFormat(Ljava/lang/String;)V
    .locals 1

    const-string v0, "^[ -~]+"

    invoke-static {v0, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkFormat(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static checkByteLength(Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    invoke-direct {p1, v0, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    if-gt p2, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p1, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    invoke-direct {p1, v0, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public static checkDecNumberFormat(Ljava/lang/String;)V
    .locals 1

    const-string v0, "^[0-9]+"

    invoke-static {v0, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkFormat(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static checkEqualLength(II)V
    .locals 2

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not equal "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public static checkFixValue(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static checkFormat(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static checkHexNumberFormat(Ljava/lang/String;)V
    .locals 1

    const-string v0, "^[0-9A-F]+"

    invoke-static {v0, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkFormat(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static checkLessEqualLength(II)V
    .locals 2

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " greater than "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public static checkPackageFormat(Ljava/lang/String;)V
    .locals 1

    const-string v0, "^[0-9a-zA-Z.]+"

    invoke-static {v0, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkFormat(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static checkUrlCharFormat(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    sget-object v1, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->MATCH_PROTOCOL:[Ljava/lang/String;

    array-length v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, v2, :cond_2

    aget-object v4, v1, v0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    const-string v0, "[#-;?-Za-z!=_~]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    invoke-direct {v0, v3, p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    const-string v1, "invalid protocol."

    invoke-direct {v0, v3, p0, v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;)V

    throw p0
.end method
