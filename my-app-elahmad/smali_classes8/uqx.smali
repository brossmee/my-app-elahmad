.class public final Luqx;
.super Ljava/lang/Object;


# instance fields
.field public a:Lbpom;

.field public b:Lfub;

.field public c:Z

.field public d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Luqy;
    .locals 3

    iget-byte v0, p0, Luqx;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Luqx;->a:Lbpom;

    if-eqz v0, :cond_1

    iget-object v1, p0, Luqx;->b:Lfub;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Luqy;

    iget-boolean p0, p0, Luqx;->c:Z

    invoke-direct {v2, v0, v1, p0}, Luqy;-><init>(Lbpom;Lfub;Z)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Luqx;->a:Lbpom;

    if-nez v1, :cond_2

    const-string v1, " gmsNetworkUrl"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Luqx;->b:Lfub;

    if-nez v1, :cond_3

    const-string v1, " gmsUrlRequestBuilderInflater"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte p0, p0, Luqx;->d:B

    if-nez p0, :cond_4

    const-string p0, " followRedirect"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
