.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/g;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/h;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    invoke-interface {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->k()V

    :cond_0
    return-object p1
.end method
