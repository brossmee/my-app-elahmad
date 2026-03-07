.class public final Lcom/google/android/gms/ads/nonagon/al;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lcom/google/android/gms/ads/internal/client/o;

.field private final d:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/al;->d:Lcom/google/android/gms/ads/nonagon/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/am;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/al;->a:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/al;->b:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/al;->c:Lcom/google/android/gms/ads/internal/client/o;

    const-class v1, Lcom/google/android/gms/ads/internal/client/o;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/am;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/al;->d:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/al;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/al;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/al;->c:Lcom/google/android/gms/ads/internal/client/o;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/am;-><init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/o;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 0

    invoke-static {p1}, Lm/dcn;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/al;->c:Lcom/google/android/gms/ads/internal/client/o;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lm/dcn;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/al;->b:Ljava/lang/String;

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lm/dcn;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/al;->a:Landroid/content/Context;

    return-void
.end method
