.class public final Locc;
.super Lobk;


# instance fields
.field private final c:Loat;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/BoundService;Loat;)V
    .locals 0

    invoke-direct {p0, p1}, Lobk;-><init>(Lcom/google/android/chimera/BoundService;)V

    iput-object p2, p0, Locc;->c:Loat;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    iget-object v0, p0, Locc;->c:Loat;

    invoke-interface {v0}, Loat;->a()V

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0}, Lcom/google/android/chimera/BoundService;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {v0}, Lcom/google/android/chimera/BoundService;->onDestroy()V

    iget-object p0, p0, Locc;->c:Loat;

    invoke-interface {p0}, Loat;->b()V

    return-void
.end method

.method public final startBoundService()V
    .locals 0

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0}, Lcom/google/android/chimera/BoundService;->startBoundService()V

    return-void
.end method

.method public final stopBoundService()V
    .locals 0

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0}, Lcom/google/android/chimera/BoundService;->stopBoundService()V

    return-void
.end method
