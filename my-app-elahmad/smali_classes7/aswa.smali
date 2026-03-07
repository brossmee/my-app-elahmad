.class public final Laswa;
.super Laswt;


# static fields
.field public static final a:Lamuu;

.field public static final b:J

.field public static final c:J


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lasay;

.field public final f:Lbptj;

.field public g:Landroid/app/StatusBarManager;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lggmx;

.field public j:Lasyr;

.field public k:Lasyu;

.field public l:Lasaj;

.field public m:Lartk;

.field public n:Lasrq;

.field public o:Laszs;

.field public p:Z

.field public final q:Laszv;

.field public final r:Ljava/util/Map;

.field public final s:Ljava/util/Map;

.field public final t:Ljava/util/Set;

.field public final u:Lasyx;

.field public final v:Lasvz;

.field private final w:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MTService"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laswa;->a:Lamuu;

    invoke-static {}, Lasih;->U()J

    move-result-wide v0

    sput-wide v0, Laswa;->b:J

    invoke-static {}, Lasih;->ab()J

    move-result-wide v0

    sput-wide v0, Laswa;->c:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasay;Lewff;Lbptj;)V
    .locals 1

    const-string v0, "timeSource"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Laswt;-><init>()V

    iput-object p1, p0, Laswa;->d:Landroid/content/Context;

    iput-object p2, p0, Laswa;->e:Lasay;

    iput-object p4, p0, Laswa;->f:Lbptj;

    new-instance p1, Lamsf;

    const/4 p2, 0x1

    const/16 p3, 0x9

    invoke-direct {p1, p2, p3}, Lamsf;-><init>(II)V

    iput-object p1, p0, Laswa;->h:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Larrr;->a:Lamuu;

    const/4 p1, 0x5

    invoke-static {p1}, Larrr;->a(I)Lggds;

    move-result-object p1

    invoke-static {p1}, Larrs;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Laswa;->i:Lggmx;

    new-instance p1, Lasvv;

    invoke-direct {p1, p0}, Lasvv;-><init>(Laswa;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Laswa;->w:Lggad;

    new-instance p1, Lasvw;

    invoke-direct {p1, p0}, Lasvw;-><init>(Laswa;)V

    iput-object p1, p0, Laswa;->q:Laszv;

    new-instance p1, Lasvz;

    invoke-direct {p1, p0}, Lasvz;-><init>(Laswa;)V

    iput-object p1, p0, Laswa;->v:Lasvz;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laswa;->r:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laswa;->s:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Laswa;->t:Ljava/util/Set;

    new-instance p1, Lasvy;

    invoke-direct {p1, p0}, Lasvy;-><init>(Laswa;)V

    iput-object p1, p0, Laswa;->u:Lasyx;

    return-void
.end method

.method static synthetic g(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;I)Landroid/media/MediaRoute2Info;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Laswa;->h(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;)Landroid/media/MediaRoute2Info;
    .locals 1

    const-string v0, "media_route_id"

    if-eqz p1, :cond_0

    new-instance p2, Landroid/media/MediaRoute2Info$Builder;

    invoke-virtual {p1}, Landroid/media/MediaRoute2Info;->getName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroid/media/MediaRoute2Info$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Landroid/media/MediaRoute2Info$Builder;

    invoke-direct {p1, v0, p2}, Landroid/media/MediaRoute2Info$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    move-object p2, p1

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/media/MediaRoute2Info$Builder;

    const-string p1, "device"

    invoke-direct {p2, v0, p1}, Landroid/media/MediaRoute2Info$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    const-string p1, "mediattt"

    invoke-virtual {p2, p1}, Landroid/media/MediaRoute2Info$Builder;->addFeature(Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/media/MediaRoute2Info$Builder;->setClientPackageName(Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info$Builder;->build()Landroid/media/MediaRoute2Info;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Laswh;
    .locals 0

    iget-object p0, p0, Laswa;->w:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laswh;

    return-object p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Laswa;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v1, "getApplicationInfo(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {p2, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Laswa;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v3, "getApplicationLabel(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laswa;->g:Landroid/app/StatusBarManager;

    if-eqz p0, :cond_1

    const/4 v3, 0x6

    invoke-static {p2, v2, v2, v3}, Laswa;->g(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;I)Landroid/media/MediaRoute2Info;

    move-result-object v2

    invoke-virtual {p0, p1, v2, v1, v0}, Landroid/app/StatusBarManager;->updateMediaTapToTransferReceiverDisplay(ILandroid/media/MediaRoute2Info;Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    sget-object p0, Laswa;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No package installed with name: %s to display transfer"

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Laswa;->g:Landroid/app/StatusBarManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v0, v1}, Laswa;->g(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;I)Landroid/media/MediaRoute2Info;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0, v0}, Landroid/app/StatusBarManager;->updateMediaTapToTransferSenderDisplay(ILandroid/media/MediaRoute2Info;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/String;Landroid/media/MediaRoute2Info;Lasaw;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Laswa;->g:Landroid/app/StatusBarManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {p1, p2, p4}, Laswa;->h(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {v0, v1, p2, p4, p4}, Landroid/app/StatusBarManager;->updateMediaTapToTransferSenderDisplay(ILandroid/media/MediaRoute2Info;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object p2, p0, Laswa;->s:Ljava/util/Map;

    iget-object p4, p3, Lasaw;->a:Lasba;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-interface {p2, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p3}, Laswa;->f(Ljava/lang/String;ILasaw;)V

    return-void
.end method

.method public final f(Ljava/lang/String;ILasaw;)V
    .locals 2

    invoke-virtual {p3}, Lasaw;->i()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Laswa;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Not sending media transfer status update; device is not connectable"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lnkh;->a:Lnkh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lnkh;

    iput-object p1, v1, Lnkh;->b:Ljava/lang/String;

    if-nez p2, :cond_2

    sget-object p1, Lnkg;->b:Lnkg;

    goto :goto_0

    :cond_2
    sget-object p1, Lnkg;->c:Lnkg;

    :goto_0
    const-string p2, "value"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lnkh;

    invoke-virtual {p1}, Lnkg;->a()I

    move-result p1

    iput p1, p2, Lnkh;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnkh;

    invoke-static {}, Lasha;->w()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.dtdi.MediaTransferChannel"

    if-nez p2, :cond_4

    iget-object p0, p0, Laswa;->o:Laszs;

    if-eqz p0, :cond_5

    iget-object p2, p3, Lasaw;->a:Lasba;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    iget-object p2, p2, Lasba;->a:Landroid/os/IBinder;

    invoke-interface {p0, v1, p2, p1, v0}, Laszs;->g(Ljava/lang/String;Landroid/os/IBinder;[BZ)V

    return-void

    :cond_4
    iget-object p0, p0, Laswa;->n:Lasrq;

    if-eqz p0, :cond_5

    iget-object p2, p3, Lasaw;->a:Lasba;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    iget-object p2, p2, Lasba;->a:Landroid/os/IBinder;

    const-string p3, "token"

    invoke-static {p2, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lasor;

    iget-object p0, p0, Lasor;->p:Laszr;

    invoke-virtual {p0, v1, p2, p1, v0}, Laszr;->g(Ljava/lang/String;Landroid/os/IBinder;[BZ)V

    :cond_5
    return-void
.end method
