.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements LoL;


# instance fields
.field public final a:LQc;

.field public final b:LFb;

.field public final c:Lqu;

.field public d:LLt;

.field public e:Lhz0;

.field public final f:J


# direct methods
.method public constructor <init>(LFb;)V
    .locals 2

    new-instance v0, LQc;

    invoke-direct {v0, p1}, LQc;-><init>(LFb;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->a:LQc;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->b:LFb;

    new-instance p1, Led;

    invoke-direct {p1}, Led;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->d:LLt;

    new-instance p1, Lhz0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->e:Lhz0;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->f:J

    new-instance p1, Lqu;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lqu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->c:Lqu;

    return-void
.end method


# virtual methods
.method public final a(Lhz0;)LoL;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LeZ0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->e:Lhz0;

    return-object p0
.end method

.method public final b(LaL;)LS4;
    .locals 13

    iget-object v0, p1, LaL;->d:LWK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LEK;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LEK;-><init>(I)V

    iget-object v0, v0, LVK;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ldd;

    invoke-direct {v2, v1, v0}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    new-instance v0, LhZ;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->d:LLt;

    invoke-interface {v1, p1}, LLt;->a(LaL;)LKt;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->e:Lhz0;

    iget-object v8, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->c:Lqu;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->b:LFb;

    iget-wide v11, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->f:J

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->a:LQc;

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, LhZ;-><init>(LaL;LFb;LyO;LQc;Lqu;LKt;Lhz0;J)V

    return-object v0
.end method

.method public final c(LLt;)LoL;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LeZ0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->d:LLt;

    return-object p0
.end method
