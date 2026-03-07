.class public final Lvkk;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lfmzd;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILfmzd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvkk;->a:I

    if-eqz p2, :cond_1

    iput-object p2, p0, Lvkk;->b:Lfmzd;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lvkk;->c:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null rpId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null keyId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;)Lvkk;
    .locals 7

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v5, Lvkl;->a:Lerhf;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    if-eq v0, v5, :cond_2

    :try_start_1
    sget-object v2, Lesfg;->d:Lesfg;

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    array-length v3, v2

    const/16 v5, 0x20

    if-ne v3, v5, :cond_1

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4, v2, v0}, Lvkk;->b(ILfmzd;Ljava/lang/String;)Lvkk;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lvkk;->c(Ljava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p0}, Lvkk;->c(Ljava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lvkk;->d(Ljava/lang/String;Ljava/lang/Exception;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p0}, Lvkk;->c(Ljava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p0}, Lvkk;->c(Ljava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    invoke-static {p0, v0}, Lvkk;->d(Ljava/lang/String;Ljava/lang/Exception;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p0}, Lvkk;->c(Ljava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public static b(ILfmzd;Ljava/lang/String;)Lvkk;
    .locals 2

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    new-instance v0, Lvkk;

    invoke-direct {v0, p0, p1, p2}, Lvkk;-><init>(ILfmzd;Ljava/lang/String;)V

    return-object v0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0xc3f8

    const-string p2, "keyId has invalid size: %s."

    invoke-static {p1, p2, p0}, Lbfrf;->h(ILjava/lang/String;[Ljava/lang/Object;)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method private static c(Ljava/lang/String;)Lbfrf;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lvkk;->d(Ljava/lang/String;Ljava/lang/Exception;)Lbfrf;

    move-result-object p0

    return-object p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/Exception;)Lbfrf;
    .locals 2

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const v1, 0xc3f8

    iput v1, v0, Lbfrd;->a:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Malformed LocalStorageId: %s."

    invoke-virtual {v0, v1, p0}, Lbfrd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvkk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lvkk;

    iget v1, p0, Lvkk;->a:I

    iget v3, p1, Lvkk;->a:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lvkk;->b:Lfmzd;

    iget-object v3, p1, Lvkk;->b:Lfmzd;

    invoke-virtual {v1, v3}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lvkk;->c:Ljava/lang/String;

    iget-object p1, p1, Lvkk;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lvkk;->a:I

    iget-object v1, p0, Lvkk;->b:Lfmzd;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lfmzd;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lvkk;->c:Ljava/lang/String;

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2e

    invoke-static {v0}, Lequi;->c(C)Lequi;

    move-result-object v0

    iget v1, p0, Lvkk;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lesfg;->d:Lesfg;

    iget-object v3, p0, Lvkk;->b:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lvkk;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lequi;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
