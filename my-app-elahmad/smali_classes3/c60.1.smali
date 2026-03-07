.class public final Lc60;
.super Ljava/lang/Object;

# interfaces
.implements LPS;


# instance fields
.field public final a:Lb60;

.field public b:Lc60;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb60;

    invoke-static {p1, p2}, Ltb;->n(J)I

    move-result p1

    invoke-direct {v0, p1}, Lb60;-><init>(I)V

    iput-object v0, p0, Lc60;->a:Lb60;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lc60;->d()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->k(Z)V

    add-int/lit8 v1, v0, 0x1

    sget v2, LY60;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "RTP/AVP;unicast;client_port="

    const-string v3, "-"

    invoke-static {v2, v0, v3, v1}, LHU;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lc60;->a:Lb60;

    invoke-virtual {v0}, Lb60;->close()V

    iget-object v0, p0, Lc60;->b:Lc60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc60;->close()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lc60;->a:Lb60;

    iget-object v0, v0, Lb60;->i:Ljava/net/DatagramSocket;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method public final e(LLb;)J
    .locals 2

    iget-object v0, p0, Lc60;->a:Lb60;

    invoke-virtual {v0, p1}, Lb60;->e(LLb;)J

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final f(LO40;)V
    .locals 1

    iget-object v0, p0, Lc60;->a:Lb60;

    invoke-virtual {v0, p1}, Le4;->f(LO40;)V

    return-void
.end method

.method public final j()LP40;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Ljava/util/Map;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lc60;->a:Lb60;

    iget-object v0, v0, Lb60;->h:Landroid/net/Uri;

    return-object v0
.end method

.method public final read([BII)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc60;->a:Lb60;

    invoke-virtual {v0, p1, p2, p3}, Lb60;->read([BII)I

    move-result p1
    :try_end_0
    .catch La60; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget p2, p1, LIb;->c:I

    const/16 p3, 0x7d2

    if-ne p2, p3, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    throw p1
.end method
