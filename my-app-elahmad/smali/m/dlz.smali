.class public final Lm/dlz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/dlt;

.field public b:Lm/dlt;

.field final synthetic c:Lm/dkd;

.field final synthetic d:Ljava/lang/Object;

.field private final e:Lm/dhn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lm/dlt;Lm/dkd;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lm/dlz;->c:Lm/dkd;

    iput-object p3, p0, Lm/dlz;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lm/dku;->a:Ljava/lang/Object;

    invoke-static {p2}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object p2

    iput-object p2, p0, Lm/dlz;->e:Lm/dhn;

    iput-object p1, p0, Lm/dlz;->a:Lm/dlt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm/dlz;->e:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    sget-object v1, Lm/dku;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    move-object v0, p1

    check-cast v0, Lm/dlt;

    iget-object v0, p0, Lm/dlz;->c:Lm/dkd;

    iget-object v1, p0, Lm/dlz;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lm/dls;->a:Ljava/lang/Object;

    :goto_0
    sget-boolean v1, Lm/diw;->a:Z

    iget-object v1, p0, Lm/dlz;->e:Lm/dhn;

    iget-object v1, v1, Lm/dhn;->a:Ljava/lang/Object;

    sget-object v2, Lm/dku;->a:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lm/dlz;->e:Lm/dhn;

    invoke-virtual {v1, v2, v0}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lm/dlz;->e:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    :cond_2
    :goto_1
    check-cast p1, Lm/dlt;

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v2, p0, Lm/dlz;->a:Lm/dlt;

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lm/dlz;->b:Lm/dlt;

    :goto_3
    if-eqz v2, :cond_5

    iget-object p1, p1, Lm/dlt;->c:Lm/dhn;

    invoke-virtual {p1, p0, v2}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    iget-object p1, p0, Lm/dlz;->a:Lm/dlt;

    iget-object v1, p0, Lm/dlz;->b:Lm/dlt;

    invoke-static {v1}, Lm/dgn;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lm/dlt;->h(Lm/dlt;)V

    :cond_5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lm/dix;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lm/dix;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
