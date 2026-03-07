.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/dy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/eb;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/render/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/eb;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/dy;->a:Lcom/google/android/gms/ads/nonagon/render/eb;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/dy;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/dy;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/dy;->d:Lcom/google/android/gms/ads/nonagon/render/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/dy;->a:Lcom/google/android/gms/ads/nonagon/render/eb;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/eb;->a:Lcom/google/android/gms/ads/nonagon/render/g;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/dy;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/dy;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/dy;->d:Lcom/google/android/gms/ads/nonagon/render/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/render/g;->b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V

    return-void
.end method
