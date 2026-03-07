.class public final Lhz0;
.super Ljava/lang/Object;

# interfaces
.implements LeM;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements LA61;
.implements LKt;
.implements LVL;
.implements LV10;
.implements LL50;
.implements LIv;
.implements Lz9;


# static fields
.field public static final c:Lhz0;

.field public static final d:Lyn;

.field public static final e:Lqu;

.field public static final f:Lhz0;

.field public static final synthetic g:Lhz0;

.field public static final h:Lhz0;

.field public static final i:Lhz0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhz0;->c:Lhz0;

    new-instance v0, Lyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhz0;->d:Lyn;

    new-instance v0, Lqu;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqu;-><init>(I)V

    sput-object v0, Lhz0;->e:Lqu;

    new-instance v0, Lhz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhz0;->f:Lhz0;

    new-instance v0, Lhz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhz0;->g:Lhz0;

    new-instance v0, Lhz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhz0;->h:Lhz0;

    new-instance v0, Lhz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhz0;->i:Lhz0;

    return-void
.end method

.method public static l(LOH;LcN;)Lxy;
    .locals 2

    iget-object p1, p1, LcN;->d:Ljava/lang/Object;

    check-cast p1, Ljava/io/IOException;

    instance-of v0, p1, LLC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LLC;

    iget p1, p1, LLC;->f:I

    const/16 v0, 0x193

    if-eq p1, v0, :cond_2

    const/16 v0, 0x194

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1a0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f7

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LOH;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lxy;

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, p1, v0, v1}, Lxy;-><init>(IJ)V

    return-object p0

    :cond_3
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LOH;->a(I)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lxy;

    const-wide/32 v0, 0xea60

    invoke-direct {p0, p1, v0, v1}, Lxy;-><init>(IJ)V

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static n(LcN;)J
    .locals 3

    iget-object v0, p0, LcN;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    instance-of v1, v0, LrO;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_2

    instance-of v1, v0, LHC;

    if-nez v1, :cond_2

    instance-of v1, v0, LaI;

    if-nez v1, :cond_2

    sget v1, LIb;->d:I

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, LIb;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LIb;

    iget v1, v1, LIb;->c:I

    const/16 v2, 0x7d8

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget p0, p0, LcN;->a:I

    add-int/lit8 p0, p0, -0x1

    mul-int/lit16 p0, p0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-long v0, p0

    goto :goto_2

    :cond_2
    :goto_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    return-wide v0
.end method

.method public static declared-synchronized p()V
    .locals 1

    const-class v0, Lhz0;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public static final r(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "javascript: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public E(LvM;)LdM;
    .locals 0

    sget-object p1, Ln60;->a:Ln60;

    return-object p1
.end method

.method public a(Ljava/lang/Class;)Z
    .locals 1

    const-class v0, LL51;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public b(LHt;LNy;)LEt;
    .locals 2

    iget-object p1, p2, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lnv;

    new-instance p2, LDt;

    new-instance v0, Ly60;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const/16 v1, 0x1771

    invoke-direct {p2, v0, v1}, LDt;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p1, p2}, Lnv;-><init>(LDt;)V

    return-object p1
.end method

.method public synthetic c(LHt;LNy;)LJt;
    .locals 0

    sget-object p1, LJt;->y1:LT2;

    return-object p1
.end method

.method public d(Ljava/lang/Class;)LB61;
    .locals 3

    const-class v0, LL51;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LL51;->f(Ljava/lang/Class;)LL51;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LL51;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB61;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;
    .locals 0

    invoke-static {p0, p1, p2}, LHU;->a(LV10;Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroid/os/Looper;LkP;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic g()Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;)LhG;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public h(LNy;)I
    .locals 0

    iget-object p1, p1, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i(LJu;)V
    .locals 2

    sget-object v0, LO2;->a:LO2;

    check-cast p1, LYF;

    const-class v1, Lf5;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    const-class v1, Lj3;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    sget-object v0, LR2;->a:LR2;

    const-class v1, LpI;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    const-class v1, Lv3;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    sget-object v0, LP2;->a:LP2;

    const-class v1, Lh8;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    const-class v1, Lk3;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    sget-object v0, LN2;->a:LN2;

    const-class v1, Ld1;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    const-class v1, Lh3;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    sget-object v0, LQ2;->a:LQ2;

    const-class v1, LlI;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    const-class v1, Lu3;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    sget-object v0, LS2;->a:LS2;

    const-class v1, LaN;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    const-class v1, Lx3;

    invoke-virtual {p1, v1, v0}, LYF;->a(Ljava/lang/Class;LpN;)LJu;

    return-void
.end method

.method public j(LNy;)LRE;
    .locals 2

    iget-object p1, p1, LNy;->n:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "application/x-scte35"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "application/x-emsg"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "application/id3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "application/x-icy"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "application/vnd.dvb.ait"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p1, LPY;

    invoke-direct {p1}, LPY;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, LQv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_2
    new-instance p1, LID;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LID;-><init>(LGD;)V

    return-object p1

    :pswitch_3
    new-instance p1, LFD;

    invoke-direct {p1}, LFD;-><init>()V

    return-object p1

    :pswitch_4
    new-instance p1, Lv1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v1, p1}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50bb4913 -> :sswitch_4
        -0x505c61b5 -> :sswitch_3
        -0x4a682ec7 -> :sswitch_2
        0x44ce7ed0 -> :sswitch_1
        0x62816bb7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Ljava/lang/Double;

    return p1
.end method

.method public m(I)I
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public o(LNy;)Z
    .locals 1

    iget-object p1, p1, LNy;->n:Ljava/lang/String;

    const-string v0, "application/id3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-scte35"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-icy"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/vnd.dvb.ait"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public synthetic prepare()V
    .locals 0

    return-void
.end method

.method public varargs q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    if-eqz p1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "if(window.omidBridge!==undefined){omidBridge."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_3

    aget-object v2, p3, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "{"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v3, 0x22

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string p2, ")}"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p3, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p3, Lgf0;

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    :goto_2
    invoke-static {p1, v4}, Lhz0;->r(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public synthetic release()V
    .locals 0

    return-void
.end method

.method public s(Lt3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lx9;)LZ0;

    move-result-object p1

    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "notification_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
