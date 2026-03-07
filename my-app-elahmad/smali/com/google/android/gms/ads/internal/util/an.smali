.class public final synthetic Lcom/google/android/gms/ads/internal/util/an;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/aq;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/aq;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/an;->a:Lcom/google/android/gms/ads/internal/util/aq;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/an;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Lcom/google/android/gms/ads/internal/util/an;->c:I

    iput p4, p0, Lcom/google/android/gms/ads/internal/util/an;->d:I

    iput p5, p0, Lcom/google/android/gms/ads/internal/util/an;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/util/an;->a:Lcom/google/android/gms/ads/internal/util/aq;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/util/an;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/an;->c:I

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/google/android/gms/ads/internal/util/an;->d:I

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/util/aq;->b:Lcom/google/android/gms/ads/nonagon/inspector/n;

    sget-object v0, Lcom/google/android/gms/ads/nonagon/inspector/j;->b:Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->k(Lcom/google/android/gms/ads/nonagon/inspector/j;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/ads/internal/util/an;->e:I

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/util/aq;->b:Lcom/google/android/gms/ads/nonagon/inspector/n;

    sget-object v0, Lcom/google/android/gms/ads/nonagon/inspector/j;->c:Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->k(Lcom/google/android/gms/ads/nonagon/inspector/j;)V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/util/aq;->b:Lcom/google/android/gms/ads/nonagon/inspector/n;

    sget-object v0, Lcom/google/android/gms/ads/nonagon/inspector/j;->a:Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->k(Lcom/google/android/gms/ads/nonagon/inspector/j;)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/aq;->c()V

    return-void
.end method
