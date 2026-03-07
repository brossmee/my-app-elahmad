.class public final synthetic Lcom/google/android/gms/ads/nonagon/clearcut/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/clearcut/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/clearcut/k;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lfnao;)V
    .locals 1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/clearcut/k;->a:Ljava/lang/String;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/i;

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/i;->a:Lcom/google/android/gms/ads/internal/clearcut/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/google/android/gms/ads/internal/clearcut/i;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lcom/google/android/gms/ads/internal/clearcut/i;->b:I

    iput-object p0, p1, Lcom/google/android/gms/ads/internal/clearcut/i;->c:Ljava/lang/String;

    return-void
.end method
