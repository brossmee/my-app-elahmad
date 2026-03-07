.class public final synthetic Lrln;
.super Ljava/lang/Object;

# interfaces
.implements Lrmp;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrln;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lrln;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/identifier/internal/d;)V
    .locals 1

    iget-object v0, p0, Lrln;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lrln;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/identifier/internal/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
