.class public final synthetic Lahhh;
.super Ljava/lang/Object;

# interfaces
.implements Lahgn;


# instance fields
.field public final synthetic a:Lahhn;


# direct methods
.method public synthetic constructor <init>(Lahhn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahhh;->a:Lahhn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 6

    iget-object p0, p0, Lahhh;->a:Lahhn;

    invoke-virtual {p0}, Lahhn;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lahhn;->a:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Skipping Usonia download. The Usonia module is already installed."

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahhn;->i:Lahpz;

    invoke-virtual {v0}, Lahpz;->e()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lahhn;->g:J

    sub-long/2addr v2, v4

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    iget-object v0, v0, Laibu;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x200

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahii;

    invoke-virtual {v0}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lahhn;->d()V

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lahij;

    invoke-virtual {p2}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lahhn;->d()V

    :cond_4
    return-void

    :cond_5
    sget-object p0, Lahhn;->a:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Skipping Usonia download. Not enough time has passed since the last download attempt."

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object p0, Lahhn;->a:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Skipping Usonia download. The current active network is metered."

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
