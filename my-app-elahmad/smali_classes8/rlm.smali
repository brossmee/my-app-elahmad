.class public final synthetic Lrlm;
.super Ljava/lang/Object;

# interfaces
.implements Lrmp;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lrlm;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lrlm;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/identifier/internal/d;)V
    .locals 2

    iget-object v0, p0, Lrlm;->b:Ljava/lang/String;

    iget-object v1, p0, Lrlm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean p0, p0, Lrlm;->c:Z

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/ads/identifier/internal/d;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
