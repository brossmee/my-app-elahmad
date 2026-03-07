.class public final synthetic Lrls;
.super Ljava/lang/Object;

# interfaces
.implements Lrmp;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrls;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/identifier/internal/d;)V
    .locals 0

    iget-object p0, p0, Lrls;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lcom/google/android/gms/ads/identifier/internal/d;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
