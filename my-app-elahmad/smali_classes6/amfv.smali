.class public final synthetic Lamfv;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lamgj;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lamfa;

.field public final synthetic d:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

.field public final synthetic e:Lamft;


# direct methods
.method public synthetic constructor <init>(Lamgj;Ljava/util/concurrent/atomic/AtomicReference;Lamfa;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamfv;->a:Lamgj;

    iput-object p2, p0, Lamfv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lamfv;->c:Lamfa;

    iput-object p4, p0, Lamfv;->d:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iput-object p5, p0, Lamfv;->e:Lamft;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lamgk;

    check-cast p2, Ldmhd;

    new-instance v0, Lamgg;

    iget-object v1, p0, Lamfv;->a:Lamgj;

    iget-object v2, p0, Lamfv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lamfv;->c:Lamfa;

    invoke-direct {v0, v1, v2, p2, v3}, Lamgg;-><init>(Lamgj;Ljava/util/concurrent/atomic/AtomicReference;Ldmhd;Lamfa;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lamfr;

    iget-object p2, p0, Lamfv;->d:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iget-object p0, p0, Lamfv;->e:Lamft;

    invoke-interface {p1, v0, p2, p0}, Lamfr;->b(Lamfo;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfu;)V

    return-void
.end method
