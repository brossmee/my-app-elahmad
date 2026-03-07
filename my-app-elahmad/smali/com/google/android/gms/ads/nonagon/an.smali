.class public final Lcom/google/android/gms/ads/nonagon/an;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/an;->c:Lcom/google/android/gms/ads/nonagon/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/ao;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/an;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ao;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/an;->c:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/an;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/an;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ao;-><init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lm/dcn;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/an;->b:Landroid/content/Context;

    return-void
.end method
