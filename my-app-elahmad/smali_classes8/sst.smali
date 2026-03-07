.class public final synthetic Lsst;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/audiomodem/AudioPlayer;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/audiomodem/AudioPlayer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsst;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    iput p2, p0, Lsst;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lsst;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    iget-object v1, v0, Lcom/google/android/gms/audiomodem/AudioPlayer;->f:[Z

    iget p0, p0, Lsst;->b:I

    const/4 v2, 0x0

    aput-boolean v2, v1, p0

    invoke-virtual {v0}, Lcom/google/android/gms/audiomodem/AudioPlayer;->d()V

    iget-object v1, v0, Lcom/google/android/gms/audiomodem/AudioPlayer;->k:Lsud;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lsud;->b:Lstc;

    invoke-virtual {v3, p0}, Lstc;->b(I)Lsuc;

    move-result-object v3

    iget v4, v3, Lsuc;->f:I

    iget v5, v3, Lsuc;->e:I

    if-nez v4, :cond_1

    const/4 v4, -0x1

    if-eq v5, v4, :cond_5

    iget-object v4, v1, Lsud;->f:Lssr;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lsuc;->a:Lsso;

    iget-object v6, v5, Lstj;->e:Ljava/lang/String;

    iget-object v7, v4, Lssr;->i:Lsuh;

    const/4 v8, 0x4

    invoke-virtual {v7, v6, v8, v3}, Lsuh;->d(Ljava/lang/String;ILsuc;)V

    iget-object v6, v4, Lssr;->e:Lsto;

    iget-object v7, v6, Lsto;->a:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v6, Lsto;->a:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v6, Lsto;->a:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v6, v6, Lsto;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lssr;->b:Lsrt;

    invoke-virtual {v4, v5}, Lsrt;->b(Lstj;)V

    :cond_1
    :goto_0
    iget-object v4, v1, Lsud;->b:Lstc;

    invoke-virtual {v4, p0, v3}, Lstc;->a(ILsuc;)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v3, Lsuc;->a:Lsso;

    invoke-virtual {v2, v5}, Lsso;->a(I)V

    invoke-virtual {v1, p0}, Lsud;->c(I)V

    goto :goto_2

    :cond_3
    iget-object p0, v3, Lsuc;->a:Lsso;

    invoke-virtual {p0, v5}, Lsso;->a(I)V

    iget-object p0, v1, Lsud;->b:Lstc;

    move v3, v2

    :goto_1
    iget-object v4, p0, Lstc;->a:[Lsuc;

    array-length v5, v4

    const/4 v5, 0x2

    if-ge v3, v5, :cond_4

    aget-object v4, v4, v3

    if-nez v4, :cond_5

    iget-object v4, p0, Lstc;->b:[Ljava/util/Queue;

    aget-object v4, v4, v3

    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, v1, Lsud;->c:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->a()V

    iput v2, v1, Lsud;->e:I

    :cond_5
    :goto_2
    iget-boolean p0, v0, Lcom/google/android/gms/audiomodem/AudioPlayer;->j:Z

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/audiomodem/AudioPlayer;->e()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lcom/google/android/gms/audiomodem/AudioPlayer;->k:Lsud;

    invoke-virtual {p0}, Lsud;->b()V

    :cond_6
    return-void
.end method
