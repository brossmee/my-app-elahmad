.class public Lcom/felicanetworks/sductrl/text/TextUtils$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/sductrl/text/TextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[B

.field final synthetic e:Lcom/felicanetworks/sductrl/text/TextUtils;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/sductrl/text/TextUtils;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$b;->e:Lcom/felicanetworks/sductrl/text/TextUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$b;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$b;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$b;->d:[B

    const-string p1, ","

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    aget-object v1, p1, p2

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkAlphaNumberFormat(Ljava/lang/String;)V

    aget-object v1, p1, p2

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkByteLength(Ljava/lang/String;IZ)V

    aget-object v1, p1, v3

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkAlphaNumberFormat(Ljava/lang/String;)V

    aget-object v1, p1, v3

    const/4 v2, 0x2

    invoke-static {v1, v2, v3}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkByteLength(Ljava/lang/String;IZ)V

    aget-object v1, p1, v2

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkHexNumberFormat(Ljava/lang/String;)V

    aget-object v1, p1, v2

    invoke-static {v1, v0, v3}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkByteLength(Ljava/lang/String;IZ)V

    const/4 v0, 0x3

    aget-object v1, p1, v0

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkHexNumberFormat(Ljava/lang/String;)V

    aget-object p2, p1, p2

    iput-object p2, p0, Lcom/felicanetworks/sductrl/text/TextUtils$b;->a:Ljava/lang/String;

    aget-object p2, p1, v3

    iput-object p2, p0, Lcom/felicanetworks/sductrl/text/TextUtils$b;->b:Ljava/lang/String;

    aget-object p2, p1, v2

    iput-object p2, p0, Lcom/felicanetworks/sductrl/text/TextUtils$b;->c:Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-direct {p0, p1}, Lcom/felicanetworks/sductrl/text/TextUtils$b;->a(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$b;->d:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "InitilizeInfo is Illegal Format."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Ljava/lang/String;)[B
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    add-int/lit8 v2, v1, 0x1

    add-int v3, v1, v1

    add-int v4, v2, v2

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method
