.class final Lm/azc;
.super Ljava/lang/Object;

# interfaces
.implements Lm/auz;
.implements Lm/ava;


# instance fields
.field protected final a:Lm/azw;

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/azc;->c:Ljava/lang/String;

    iput-object p3, p0, Lm/azc;->d:Ljava/lang/String;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lm/azc;->e:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance p3, Lm/azw;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const v5, 0x8c6180

    move-object v0, p3

    move-object v1, p1

    move-object v3, p0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lm/azw;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/auz;Lm/ava;I)V

    iput-object p3, p0, Lm/azc;->a:Lm/azw;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lm/azc;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p3}, Lm/avi;->y()V

    return-void
.end method

.method static c()Lcom/google/ads/afma/proto2api/g;
    .locals 4

    sget-object v0, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    iget v2, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    const-wide/32 v2, 0x8000

    iput-wide v2, v1, Lcom/google/ads/afma/proto2api/g;->o:J

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    return-object v0
.end method


# virtual methods
.method public final a(Lm/arg;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lm/azc;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lm/azc;->c()Lcom/google/ads/afma/proto2api/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lm/azc;->e()Lm/bab;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lm/azx;

    iget-object v2, p0, Lm/azc;->c:Ljava/lang/String;

    iget-object v3, p0, Lm/azc;->d:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lm/azx;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v4, v2}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lm/azz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lm/azz;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    iget-object v0, v1, Lm/azz;->b:Lcom/google/ads/afma/proto2api/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, v1, Lm/azz;->c:[B

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/cyz;->a:Lm/cyz;

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    sget-object v3, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    array-length v4, v0

    invoke-static {v3, v0, v4, v2}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object v0

    invoke-static {v0}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    iput-object v0, v1, Lm/azz;->b:Lcom/google/ads/afma/proto2api/g;

    const/4 v0, 0x0

    iput-object v0, v1, Lm/azz;->c:[B
    :try_end_1
    .catch Lm/cxu; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_1
    invoke-virtual {v1}, Lm/azz;->a()V

    iget-object v0, v1, Lm/azz;->b:Lcom/google/ads/afma/proto2api/g;

    iget-object v1, p0, Lm/azc;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    :goto_2
    invoke-virtual {p0}, Lm/azc;->d()V

    iget-object v0, p0, Lm/azc;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_0
    :try_start_3
    iget-object v0, p0, Lm/azc;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lm/azc;->c()Lcom/google/ads/afma/proto2api/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lm/azc;->d()V

    iget-object v1, p0, Lm/azc;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lm/azc;->a:Lm/azw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/avi;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/azc;->a:Lm/azw;

    invoke-virtual {v0}, Lm/avi;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lm/azc;->a:Lm/azw;

    invoke-virtual {v0}, Lm/avi;->z()V

    :cond_1
    return-void
.end method

.method protected final e()Lm/bab;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm/azc;->a:Lm/azw;

    invoke-virtual {v0}, Lm/azw;->i()Lm/bab;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lm/azc;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lm/azc;->c()Lcom/google/ads/afma/proto2api/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
