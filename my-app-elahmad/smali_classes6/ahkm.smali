.class public final Lahkm;
.super Lahki;


# instance fields
.field public final b:Laicf;

.field public final c:Ljava/lang/String;

.field private final d:Laibu;

.field private final e:Ljava/util/List;

.field private final f:I

.field private final g:Ljava/lang/String;

.field private final h:Landroid/os/Handler;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lahhx;Lahfi;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 6

    const/4 v4, 0x1

    const-string v5, "SetConnectionStateOperation"

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    new-instance p1, Laicf;

    const-string p2, "SetConnectionState"

    invoke-direct {p1, p2}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lahkm;->b:Laicf;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahkm;->d:Laibu;

    iput-object p3, p0, Lahkm;->c:Ljava/lang/String;

    iput-object p4, p0, Lahkm;->e:Ljava/util/List;

    iput p5, p0, Lahkm;->f:I

    iput-object p6, p0, Lahkm;->g:Ljava/lang/String;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lahkm;->h:Landroid/os/Handler;

    new-instance p1, Lahkl;

    invoke-direct {p1, p0}, Lahkl;-><init>(Lahkm;)V

    iput-object p1, p0, Lahkm;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private final c(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lahkm;->a:Lahhx;

    invoke-virtual {v1, p1}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lahkm;->d:Laibu;

    iget v2, p1, Lahia;->p:I

    invoke-virtual {v1}, Laibu;->w()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lahia;->s:Ljava/lang/String;

    invoke-static {v1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-ne v2, p2, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lahkm;->b:Laicf;

    iget-object p1, p1, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "skip updating device %s"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    :goto_1
    invoke-virtual {p1, p2, p3}, Lahia;->g(ILjava/lang/String;)V

    iget-object p3, p0, Lahkm;->b:Laicf;

    iget-object v0, p1, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget v1, p1, Lahia;->p:I

    invoke-static {v1}, Lahsf;->e(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lahia;->s:Ljava/lang/String;

    const-string v4, "updated device %s has connection state = %s and applicationId = %s"

    invoke-virtual {p3, v4, v0, v1, v2}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p1, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, p0, Lahkm;->d:Laibu;

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/google/android/gms/cast/CastDevice;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lahia;->n()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lahkm;->b:Laicf;

    const-string v0, "remove dynamic group endpoint device %s"

    invoke-virtual {p2, v0, p3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x3

    iput p2, p1, Lahia;->u:I

    iget-object p1, p0, Lahkm;->h:Landroid/os/Handler;

    iget-object p0, p0, Lahkm;->i:Ljava/lang/Runnable;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    const-wide/32 p2, 0x11170

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return v3
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 5

    iget-object p1, p0, Lahkm;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lahkm;->b:Laicf;

    iget v1, p0, Lahkm;->f:I

    iget-object v2, p0, Lahkm;->c:Ljava/lang/String;

    iget-object v3, p0, Lahkm;->e:Ljava/util/List;

    invoke-static {v1}, Lahsf;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Set connection state to %s for endpoint (%s) and %d member devices"

    invoke-virtual {p1, v4, v1, v2, v3}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lahkm;->d:Laibu;

    invoke-virtual {p1}, Laibu;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lahkm;->c:Ljava/lang/String;

    iget v1, p0, Lahkm;->f:I

    iget-object v2, p0, Lahkm;->g:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v2}, Lahkm;->c(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object p1, p0, Lahkm;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lahkm;->f:I

    iget-object v3, p0, Lahkm;->g:Ljava/lang/String;

    invoke-direct {p0, v1, v2, v3}, Lahkm;->c(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v0
.end method
