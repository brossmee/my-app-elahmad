.class public final synthetic Lcom/google/android/gms/ads/social/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/l;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lfuon;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/social/l;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/social/l;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iget-object p0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/ads/social/a;->b:Lcom/google/android/gms/ads/social/a;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/social/a;->a:Lcom/google/android/gms/ads/social/a;

    :goto_0
    return-object p0
.end method
