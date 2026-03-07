.class public final Lpan;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;


# static fields
.field public static final a:Loyo;


# instance fields
.field private final j:Lpar;

.field private final k:Lbrnd;

.field private l:Landroid/app/PendingIntent;

.field private final m:Ljava/util/HashSet;

.field private n:Z

.field private o:Z

.field private p:J

.field private final q:Ljava/lang/Runnable;

.field private r:I

.field private s:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpak;

    invoke-direct {v1}, Lpak;-><init>()V

    const/16 v2, 0x12

    const/16 v3, 0x3c

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x7

    filled-new-array {v3}, [I

    move-result-object v3

    const-string v4, "PlacesProducer"

    invoke-direct {v0, v1, v4, v2, v3}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpan;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpan;->a:Loyo;

    const-string v4, "PlacesProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpan;->l:Landroid/app/PendingIntent;

    new-instance p1, Lpar;

    sget-object p3, Lfwxf;->aH:Ledti;

    sget-object v0, Lfwxf;->aG:Ledti;

    sget-object v1, Lfwxf;->aF:Ledti;

    invoke-direct {p1, p3, v0, v1}, Lpar;-><init>(Ledti;Ledti;Ledti;)V

    iput-object p1, p0, Lpan;->j:Lpar;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lpan;->m:Ljava/util/HashSet;

    new-instance p1, Lbrnc;

    invoke-direct {p1}, Lbrnc;-><init>()V

    const-string p3, "com.google.android.contextmanager.producer.module.PlacesProducer"

    iput-object p3, p1, Lbrnc;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lopm;->b()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p2, p2, Lopm;->b:Ljava/lang/String;

    iput-object p2, p1, Lbrnc;->d:Ljava/lang/String;

    :cond_0
    new-instance p2, Lbrnd;

    invoke-direct {p2, p1}, Lbrnd;-><init>(Lbrnc;)V

    iput-object p2, p0, Lpan;->k:Lbrnd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpan;->n:Z

    iput-boolean p1, p0, Lpan;->o:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lpan;->p:J

    new-instance p1, Lpal;

    invoke-direct {p1, p0}, Lpal;-><init>(Lpan;)V

    iput-object p1, p0, Lpan;->q:Ljava/lang/Runnable;

    const/4 p1, -0x1

    iput p1, p0, Lpan;->r:I

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lpan;->s:J

    return-void
.end method

.method private final u(IJ)V
    .locals 3

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->aP()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lpan;->r:I

    if-ne v0, p1, :cond_2

    iget-wide v0, p0, Lpan;->s:J

    cmp-long v0, v0, p2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lpan;->l:Landroid/app/PendingIntent;

    if-nez v0, :cond_3

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "PlacesProducer"

    const/16 p2, 0x128

    const-string p3, "[%s] NULL pendingIntent! dropping update request!"

    invoke-static {p0, p3, p1, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_3
    iput p1, p0, Lpan;->r:I

    iput-wide p2, p0, Lpan;->s:J

    new-instance v0, Lbrmv;

    invoke-direct {v0}, Lbrmv;-><init>()V

    new-instance v1, Lcom/google/android/gms/location/places/PlaceFilter;

    invoke-direct {v1}, Lcom/google/android/gms/location/places/PlaceFilter;-><init>()V

    iput-object v1, v0, Lbrmv;->a:Lcom/google/android/gms/location/places/PlaceFilter;

    iget-wide v1, p0, Lpan;->s:J

    iput-wide v1, v0, Lbrmv;->b:J

    iget v1, p0, Lpan;->r:I

    iput v1, v0, Lbrmv;->c:I

    invoke-virtual {v0}, Lbrmv;->a()Lcom/google/android/gms/location/places/PlaceRequest;

    move-result-object v0

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    iget-object v2, p0, Lpan;->k:Lbrnd;

    invoke-static {v1, v2}, Lbrmx;->c(Landroid/content/Context;Lbrnd;)Lbrml;

    move-result-object v1

    iget-object v2, p0, Lpan;->l:Landroid/app/PendingIntent;

    invoke-virtual {v1, v0, v2}, Lbrml;->f(Lcom/google/android/gms/location/places/PlaceRequest;Landroid/app/PendingIntent;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "[PlacesProducer] requestPlaceUpdates, priority=%s, interval=%s"

    invoke-direct {v1, p2, p1}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpan;->o:Z

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.gms.contextmanager.PLACE_UPDATES"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()V
    .locals 9

    invoke-static {}, Loxo;->an()V

    iget-object v0, p0, Lpan;->m:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const-wide/16 v3, -0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lpan;->n:Z

    if-eqz v0, :cond_2

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->Z()J

    move-result-wide v5

    long-to-int v0, v5

    if-ltz v0, :cond_2

    iget-wide v5, p0, Lpan;->p:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-static {}, Lfwxd;->v()J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    :cond_0
    iget-wide v0, p0, Lpan;->p:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_1

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpan;->p:J

    :cond_1
    invoke-static {}, Lfwxd;->s()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {}, Lfwxd;->u()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lpan;->u(IJ)V

    iget-object p0, p0, Lpan;->q:Ljava/lang/Runnable;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    invoke-static {}, Lfwxd;->v()J

    move-result-wide v1

    new-instance v3, Lorz;

    const/4 v4, 0x0

    const-string v5, "updatePlaceUpdatesIfNecessary"

    const-string v6, "com.google.android.gms"

    invoke-direct {v3, v5, v6, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void

    :cond_2
    iput-wide v3, p0, Lpan;->p:J

    iget-object v0, p0, Lpan;->j:Lpar;

    iget v1, v0, Lpar;->b:I

    iget-wide v2, v0, Lpar;->c:J

    invoke-direct {p0, v1, v2, v3}, Lpan;->u(IJ)V

    return-void
.end method

.method protected final d()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.gms.contextmanager.PLACE_UPDATES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    iget-object v2, p0, Loza;->d:Lopm;

    invoke-virtual {v2}, Lopm;->hashCode()I

    move-result v2

    const/high16 v3, 0xa000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lpan;->l:Landroid/app/PendingIntent;

    iget-object v0, p0, Lpan;->j:Lpar;

    iget v1, v0, Lpar;->b:I

    iget-wide v2, v0, Lpar;->c:J

    invoke-direct {p0, v1, v2, v3}, Lpan;->u(IJ)V

    new-instance v0, Lansd;

    invoke-direct {v0}, Lansd;-><init>()V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lansd;->b(I)V

    invoke-virtual {v0}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v0

    new-instance v1, Lalcy;

    iget-object v2, p0, Loza;->c:Landroid/content/Context;

    iget-object v3, p0, Loza;->f:Laefd;

    invoke-direct {v1, v2, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;)V

    invoke-virtual {v1, v0}, Lalcy;->jd(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Ldmgz;

    move-result-object v0

    new-instance v1, Lpam;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v1, p0, v2}, Lpam;-><init>(Lpan;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method protected final e()V
    .locals 5

    iget-object v0, p0, Lpan;->l:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpan;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    iget-object v1, p0, Lpan;->k:Lbrnd;

    invoke-static {v0, v1}, Lbrmx;->c(Landroid/content/Context;Lbrnd;)Lbrml;

    move-result-object v0

    iget-object v1, p0, Lpan;->l:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1}, Lbrml;->d(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    const-string v2, "[PlacesProducer] removePlaceUpdates"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-direct {v1, v2, v4}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    iput-boolean v3, p0, Lpan;->o:Z

    :cond_0
    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.gms.contextmanager.PLACE_UPDATES"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Loww;Loww;)V
    .locals 7

    iget-object v0, p0, Lpan;->j:Lpar;

    invoke-virtual {v0, p1, p2}, Lpar;->d(Loww;Loww;)Z

    move-result v0

    invoke-virtual {p1}, Loww;->n()Z

    move-result v1

    const-string v2, "Unexpected ProductionPolicy"

    const-string v3, "PlacesProducer"

    const-string v4, "[%s]%s"

    const/4 v5, 0x7

    const/4 v6, 0x5

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Loww;->e()Loxf;

    move-result-object v1

    invoke-virtual {v1}, Loxf;->b()I

    move-result v1

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_0

    invoke-virtual {p1}, Loww;->e()Loxf;

    move-result-object p1

    invoke-virtual {p1}, Loxf;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpan;->m:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr v0, p1

    goto :goto_0

    :cond_1
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v1, 0x123

    invoke-interface {p1, v1}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v4, v3, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Loww;->n()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Loww;->e()Loxf;

    move-result-object p1

    invoke-virtual {p1}, Loxf;->b()I

    move-result p1

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_3

    invoke-virtual {p2}, Loww;->e()Loxf;

    move-result-object p1

    invoke-virtual {p1}, Loxf;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lpan;->m:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr v0, p1

    goto :goto_1

    :cond_4
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x122

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v4, v3, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lpan;->b()V

    :cond_6
    return-void
.end method

.method public final j(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v0

    const/4 v1, 0x7

    const-string v2, "PlacesProducer"

    if-eq v0, v1, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x125

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[PlacesProducer] Context %s is being received by producer %s and not handled."

    invoke-interface {p0, v0, p1, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v0

    invoke-virtual {v0}, Lanth;->h()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lfmog;->b:Lfnau;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmog;

    if-nez p1, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[%s] Could not get screen proto."

    const/16 v0, 0x124

    invoke-static {p0, p1, v2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_2
    iget v0, p1, Lfmog;->d:I

    invoke-static {v0}, Lfmof;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    move v0, v1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x121

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p1, p1, Lfmog;->d:I

    invoke-static {p1}, Lfmof;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v1, p1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const-string p1, "[PlacesProducer] Unknown screen state=%s"

    invoke-interface {p0, p1, v1}, Lertf;->z(Ljava/lang/String;I)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lpan;->n:Z

    if-nez p1, :cond_7

    iput-boolean v1, p0, Lpan;->n:Z

    invoke-virtual {p0}, Lpan;->b()V

    return-void

    :cond_6
    iget-boolean p1, p0, Lpan;->n:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpan;->n:Z

    invoke-virtual {p0}, Lpan;->b()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final k(Loww;)V
    .locals 2

    invoke-virtual {p1}, Loww;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Loww;->e()Loxf;

    move-result-object v0

    invoke-virtual {v0}, Loxf;->b()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    invoke-virtual {p1}, Loww;->e()Loxf;

    move-result-object p1

    invoke-virtual {p1}, Loxf;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[PlacesProducer] Not handling onRemovedInterest production policy type=%s"

    const/16 v1, 0x126

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    iget-object v0, p0, Lpan;->m:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lpan;->b()V

    return-void

    :cond_1
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p1, 0x127

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "PlacesProducer"

    const-string v0, "Unexpected ProductionPolicy"

    const-string v1, "[%s]%s"

    invoke-interface {p0, v1, p1, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lpan;->j:Lpar;

    invoke-virtual {v0, p1}, Lpar;->e(Loww;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lpan;->b()V

    :cond_3
    return-void
.end method
