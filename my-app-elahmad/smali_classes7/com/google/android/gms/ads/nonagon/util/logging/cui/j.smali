.class public final Lcom/google/android/gms/ads/nonagon/util/logging/cui/j;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/j;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/j;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/j;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->j(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->i(Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/j;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
