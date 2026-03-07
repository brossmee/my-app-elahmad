.class public final Lxwt;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private b:Z

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxwu;
    .locals 2

    iget-byte v0, p0, Lxwt;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxwt;->a:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lxwu;

    iget-boolean p0, p0, Lxwt;->b:Z

    invoke-direct {v1, p0, v0}, Lxwu;-><init>(ZI)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lxwt;->c:B

    if-nez v1, :cond_2

    const-string v1, " bytesRemoved"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget p0, p0, Lxwt;->a:I

    if-nez p0, :cond_3

    const-string p0, " resultType"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lxwt;->b:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lxwt;->c:B

    return-void
.end method
