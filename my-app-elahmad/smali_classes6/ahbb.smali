.class public final Lahbb;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/net/InetAddress;

.field public b:I

.field public c:Ljava/lang/Integer;

.field public d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lahbc;
    .locals 3

    iget-byte v0, p0, Lahbb;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lahbb;->a:Ljava/net/InetAddress;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lahbc;

    iget v2, p0, Lahbb;->b:I

    iget-object p0, p0, Lahbb;->c:Ljava/lang/Integer;

    invoke-direct {v1, v0, v2, p0}, Lahbc;-><init>(Ljava/net/InetAddress;ILjava/lang/Integer;)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lahbb;->a:Ljava/net/InetAddress;

    if-nez v1, :cond_2

    const-string v1, " inetAddress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p0, p0, Lahbb;->d:B

    if-nez p0, :cond_3

    const-string p0, " port"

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
