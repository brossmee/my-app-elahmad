.class public final synthetic Lcom/google/android/gms/ads/safebrowsing/a;
.super Ljava/lang/Object;

# interfaces
.implements Lm/beq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/future/j;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/future/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/safebrowsing/a;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/safebrowsing/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/safebrowsing/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/safebrowsing/a;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1}, Lm/bey;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lm/bey;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/asm;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lm/asm;->a:Lm/asn;

    check-cast p1, Lm/bdn;

    iget-object v3, p1, Lm/bdn;->a:Ljava/lang/String;

    :goto_0
    new-instance p1, Lcom/google/android/gms/ads/safebrowsing/c;

    invoke-direct {p1, v0, v3}, Lcom/google/android/gms/ads/safebrowsing/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/safebrowsing/c;

    invoke-direct {p1, v0, v3}, Lcom/google/android/gms/ads/safebrowsing/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void
.end method
