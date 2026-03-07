.class public final Ljqn;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Network;

.field private c:Ljava/lang/String;

.field private d:Lorg/json/JSONObject;

.field private e:Lerft;

.field private f:Lerfu;

.field private g:I

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljqo;
    .locals 9

    iget-object v0, p0, Ljqn;->e:Lerft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lerft;->a()Lerfu;

    move-result-object v0

    iput-object v0, p0, Ljqn;->f:Lerfu;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljqn;->f:Lerfu;

    if-nez v0, :cond_1

    sget-object v0, Lerdn;->a:Lerdn;

    iput-object v0, p0, Ljqn;->f:Lerfu;

    :cond_1
    :goto_0
    iget-byte v0, p0, Ljqn;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v3, p0, Ljqn;->c:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v4, p0, Ljqn;->a:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, p0, Ljqn;->d:Lorg/json/JSONObject;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljqo;

    iget-object v6, p0, Ljqn;->f:Lerfu;

    iget v7, p0, Ljqn;->g:I

    iget-object v8, p0, Ljqn;->b:Landroid/net/Network;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ljqo;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lerfu;ILandroid/net/Network;)V

    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljqn;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " url"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Ljqn;->a:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, " requestMethod"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Ljqn;->d:Lorg/json/JSONObject;

    if-nez v1, :cond_6

    const-string v1, " postData"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte p0, p0, Ljqn;->h:B

    if-nez p0, :cond_7

    const-string p0, " timeoutInSec"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lerft;
    .locals 1

    iget-object v0, p0, Ljqn;->e:Lerft;

    if-nez v0, :cond_0

    new-instance v0, Lerft;

    invoke-direct {v0}, Lerft;-><init>()V

    iput-object v0, p0, Ljqn;->e:Lerft;

    :cond_0
    iget-object p0, p0, Ljqn;->e:Lerft;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljqn;->b()Lerft;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lerft;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljqn;->d:Lorg/json/JSONObject;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null postData"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Ljqn;->g:I

    const p1, 0x1

    iput-byte p1, p0, Ljqn;->h:B

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljqn;->c:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null url"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
