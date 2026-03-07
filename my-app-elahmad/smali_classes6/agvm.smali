.class public final synthetic Lagvm;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lagwa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lagwa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvm;->a:Lagwa;

    iput-object p2, p0, Lagvm;->b:Ljava/lang/String;

    iput-object p3, p0, Lagvm;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lagvm;->a:Lagwa;

    iget-object v1, v0, Lagwa;->g:Ljava/util/concurrent/atomic/AtomicLong;

    check-cast p1, Lahow;

    check-cast p2, Ldmhd;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-virtual {v0}, Lagwa;->d()V

    iget-object v3, p0, Lagvm;->b:Ljava/lang/String;

    iget-object p0, p0, Lagvm;->c:Ljava/lang/String;

    :try_start_0
    iget-object v4, v0, Lagwa;->q:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lahpd;

    invoke-interface {p1, v3, p0, v1, v2}, Lahpd;->p(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object p1, v0, Lagwa;->q:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
