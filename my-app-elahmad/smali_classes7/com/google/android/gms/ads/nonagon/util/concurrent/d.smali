.class public final Lcom/google/android/gms/ads/nonagon/util/concurrent/d;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/d;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/d;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadFactory;

    sget-object v0, Lbptb;->b:Lbpsz;

    sget-object v1, Lbpth;->b:Lbpth;

    invoke-interface {v0, p0, v1}, Lbpsz;->i(Ljava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
