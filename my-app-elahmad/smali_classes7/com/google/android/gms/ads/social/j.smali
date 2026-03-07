.class public final synthetic Lcom/google/android/gms/ads/social/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/social/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/j;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/social/j;->c:Lcom/google/android/gms/ads/social/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/social/j;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iget-object v1, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->c:Lcom/google/android/gms/ads/social/e;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/social/e;->b()V

    iget-object v1, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/social/j;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/social/u;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->b:Lcom/google/android/gms/ads/social/i;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/social/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/social/i;->b:Lbjkl;

    const-string v2, "com.google"

    invoke-virtual {v1, v2}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/ads/social/j;->c:Lcom/google/android/gms/ads/social/a;

    iget-object v1, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->d:Lcom/google/android/gms/ads/social/b;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/ads/social/b;->a(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "DSID cookie not found. Running refresh task."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->c:Lcom/google/android/gms/ads/social/e;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/social/e;->c()V

    iget-object v0, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->d:Lcom/google/android/gms/ads/social/b;

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/ads/social/b;->a(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v3
.end method
