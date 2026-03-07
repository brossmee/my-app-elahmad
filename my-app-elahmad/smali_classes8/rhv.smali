.class public final Lrhv;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/identifier/settings/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/identifier/settings/b;)V
    .locals 0

    iput-object p1, p0, Lrhv;->a:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrhv;->a:Lcom/google/android/gms/ads/identifier/settings/b;

    sget p1, Lrhw;->a:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/identifier/settings/b;->l(Z)V

    :cond_0
    return-void
.end method
