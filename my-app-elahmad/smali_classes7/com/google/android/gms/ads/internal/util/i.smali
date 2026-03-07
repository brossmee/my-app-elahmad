.class public final synthetic Lcom/google/android/gms/ads/internal/util/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/client/e;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/m;->a:Lbptj;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/i;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/i;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/ads/internal/util/m;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
