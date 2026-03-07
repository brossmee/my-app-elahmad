.class public final Lcom/google/android/gms/ads/nonagon/h5/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/h5/a;


# instance fields
.field public final a:J

.field private final b:Lcom/google/android/gms/ads/nonagon/shim/ai;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/h5/c;Lcom/google/android/gms/ads/nonagon/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/ads/nonagon/h5/g;->a:J

    invoke-virtual {p5}, Lcom/google/android/gms/ads/nonagon/a;->p()Lcom/google/android/gms/ads/nonagon/al;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/nonagon/al;->d(Landroid/content/Context;)V

    new-instance p2, Lcom/google/android/gms/ads/internal/client/o;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/client/o;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/al;->b(Lcom/google/android/gms/ads/internal/client/o;)V

    invoke-virtual {p1, p6}, Lcom/google/android/gms/ads/nonagon/al;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/al;->a()Lcom/google/android/gms/ads/nonagon/am;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/am;->a()Lcom/google/android/gms/ads/nonagon/shim/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/h5/g;->b:Lcom/google/android/gms/ads/nonagon/shim/ai;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/h5/f;

    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/ads/nonagon/h5/f;-><init>(Lcom/google/android/gms/ads/nonagon/h5/g;Lcom/google/android/gms/ads/nonagon/h5/c;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/shim/ai;->s(Lcom/google/android/gms/ads/internal/client/ar;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/g;->b:Lcom/google/android/gms/ads/nonagon/shim/ai;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/shim/ai;->m()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/j;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/g;->b:Lcom/google/android/gms/ads/nonagon/shim/ai;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/ai;->M(Lcom/google/android/gms/ads/internal/client/j;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/g;->b:Lcom/google/android/gms/ads/nonagon/shim/ai;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/shim/ai;->G(Lm/ayd;)V

    return-void
.end method
