.class public final synthetic Lcom/google/android/gms/ads/adinfo/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/adinfo/e;->a:Landroid/content/Context;

    iput p2, p0, Lcom/google/android/gms/ads/adinfo/e;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/adinfo/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v0

    iget p0, p0, Lcom/google/android/gms/ads/adinfo/e;->b:I

    new-instance v1, Lcom/google/android/gms/ads/identifier/c;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result p0

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/ads/identifier/c;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method
