.class public final Lnk;
.super Ljava/lang/Object;

# interfaces
.implements Lma;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lhg0;
.implements LFw;
.implements Lrn;
.implements LAN;
.implements LL50;
.implements LVf0;
.implements Lcom/google/android/gms/ads/internal/util/client/zzo;
.implements Lk11;
.implements LA61;


# static fields
.field public static final synthetic c:Lnk;

.field public static final d:Lnk;

.field public static final synthetic e:Lnk;

.field public static final f:Lnk;

.field public static final g:Lnk;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk;->c:Lnk;

    new-instance v0, Lnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk;->d:Lnk;

    new-instance v0, Lnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk;->e:Lnk;

    new-instance v0, Lnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk;->f:Lnk;

    new-instance v0, Lnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk;->g:Lnk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final h(IILck;)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    div-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lax;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c()LpW;
    .locals 3

    new-instance v0, LAy;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, LAy;-><init>(J)V

    return-object v0
.end method

.method public d(Ljava/lang/Class;)LB61;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This should never be called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic e(Landroid/net/Uri;Ljava/util/Map;)[LPf0;
    .locals 1

    new-instance p1, LXi0;

    invoke-direct {p1}, LXi0;-><init>()V

    const/4 p2, 0x1

    new-array p2, p2, [LPf0;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    return-object p2
.end method

.method public f(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic g()Ljava/lang/Object;
    .locals 1

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public i([LEw;LY3;)[LGw;
    .locals 19

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, LM0;->v([LEw;)LmR;

    move-result-object v1

    array-length v2, v0

    new-array v2, v2, [LGw;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_3

    aget-object v5, v0, v4

    if-eqz v5, :cond_2

    iget-object v8, v5, LEw;->b:[I

    array-length v6, v8

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    array-length v6, v8

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    new-instance v6, Luy;

    aget v7, v8, v3

    iget v8, v5, LEw;->c:I

    iget-object v5, v5, LEw;->a:Lr40;

    invoke-direct {v6, v7, v8, v5}, Luy;-><init>(IILr40;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, LbE;

    new-instance v18, LM0;

    const/16 v6, 0x2710

    int-to-long v11, v6

    const/16 v6, 0x61a8

    int-to-long v13, v6

    iget-object v7, v5, LEw;->a:Lr40;

    iget v9, v5, LEw;->c:I

    move-object/from16 v6, v18

    move-object/from16 v10, p2

    move-wide v15, v13

    invoke-direct/range {v6 .. v17}, LM0;-><init>(Lr40;[IILY3;JJJLbE;)V

    move-object/from16 v6, v18

    :goto_1
    aput-object v6, v2, v4

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public k(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Ljava/lang/Integer;

    return p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1

    :cond_0
    const/4 v0, 0x3

    const-string v1, "Rpc"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error making request: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget v0, Lsm0;->c:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.clearcut.IClearcut"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltm0;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Ltm0;

    goto :goto_0

    :cond_1
    new-instance v1, Lrm0;

    invoke-direct {v1, p1, v0}, Lom0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method
