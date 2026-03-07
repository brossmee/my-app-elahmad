.class public Lqu;
.super Ljava/lang/Object;

# interfaces
.implements LMA;
.implements LeM;
.implements LRx;
.implements Lwt;
.implements LK70;
.implements LfS;
.implements LdH;
.implements Lez;
.implements Lcom/applovin/mediation/MaxAdListener;
.implements LvK;
.implements LyO;
.implements LcI;
.implements LYH;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lqu;->c:I

    invoke-direct {p0, v0}, Lqu;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqu;->c:I

    return-void
.end method

.method public synthetic constructor <init>(LEL;)V
    .locals 0

    const/16 p1, 0x19

    iput p1, p0, Lqu;->c:I

    invoke-direct {p0, p1}, Lqu;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lqu;->c:I

    invoke-direct {p0, p1}, Lqu;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lpu;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lqu;->c:I

    invoke-direct {p0, p1}, Lqu;-><init>(I)V

    return-void
.end method

.method public static varargs w([LMW;)LRA;
    .locals 2

    new-instance v0, LRA;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, LRA;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static x(Ljava/util/List;)[B
    .locals 2

    invoke-static {p0}, LFY;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "c"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method


# virtual methods
.method public final E(LvM;)LdM;
    .locals 4

    iget v0, p0, Lqu;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LO60;

    const-class v1, LQA;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    invoke-direct {v0, p1}, LO60;-><init>(LdM;)V

    return-object v0

    :pswitch_1
    new-instance v0, LWZ;

    const-class v2, Landroid/net/Uri;

    const-class v3, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v2, v3}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    invoke-direct {v0, p1, v1}, LWZ;-><init>(LdM;I)V

    return-object v0

    :pswitch_2
    new-instance p1, Lm6;

    invoke-direct {p1, v1}, Lm6;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Li6;

    new-instance v0, LEK;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, LEK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Li6;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final d(I)Landroid/media/MediaCodecInfo;
    .locals 0

    invoke-static {p1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object p1

    return-object p1
.end method

.method public final e(LhH;)V
    .locals 0

    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final g(LhH;)V
    .locals 0

    invoke-interface {p1}, LhH;->onStart()V

    return-void
.end method

.method public final h(Ljava/io/File;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    const-string p3, "secure-playback"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "video/avc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lqu;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, LJ70;

    invoke-direct {v0, p2}, LJ70;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p1, v0}, LyZ;->r(Landroid/media/MediaExtractor;LJ70;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 4

    sget-object v0, LAY;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LAY;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-boolean v2, LAY;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_0

    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LAY;->a()J

    move-result-wide v2

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput-wide v2, LAY;->d:J

    const/4 v2, 0x1

    sput-boolean v2, LAY;->c:Z

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :catchall_2
    move-exception v2

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v2

    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v1
.end method

.method public final m(Ljava/lang/Object;Ljava/io/File;LKN;)Z
    .locals 0

    check-cast p1, LYR;

    invoke-interface {p1}, LYR;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtA;

    :try_start_0
    iget-object p1, p1, LtA;->c:LsA;

    iget-object p1, p1, LsA;->a:LzA;

    iget-object p1, p1, LzA;->a:LrA;

    check-cast p1, LpZ;

    iget-object p1, p1, LpZ;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, Lp6;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x5

    const-string p3, "GifEncoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Failed to encode GIF drawable data"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final n(Landroid/graphics/Bitmap;Lx5;)V
    .locals 0

    return-void
.end method

.method public final o(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    return-void
.end method

.method public final onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    return-void
.end method

.method public final onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    return-void
.end method

.method public final onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    return-void
.end method

.method public final onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    return-void
.end method

.method public final onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    return-void
.end method

.method public final p(LKN;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final q()I
    .locals 1

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    return v0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lqu;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Request threw uncaught throwable"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t(Landroid/net/Uri;LJb;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY60;->O(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final u(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lqu;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, LJ70;

    invoke-direct {v0, p2}, LJ70;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p1, v0}, LyZ;->s(Landroid/media/MediaMetadataRetriever;LJ70;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
