.class public final synthetic Lcom/google/android/gms/ads/identifier/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/identifier/settings/o;

.field public final synthetic b:Lcom/google/android/gms/ads/identifier/settings/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/identifier/settings/o;Lcom/google/android/gms/ads/identifier/settings/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/service/b;->a:Lcom/google/android/gms/ads/identifier/settings/o;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/service/b;->b:Lcom/google/android/gms/ads/identifier/settings/u;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [B

    invoke-static {}, Lfury;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/b;->a:Lcom/google/android/gms/ads/identifier/settings/o;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/identifier/settings/o;->d([B)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/b;->b:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/identifier/settings/u;->d([B)Z

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
