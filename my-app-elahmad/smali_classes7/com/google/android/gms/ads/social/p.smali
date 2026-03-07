.class public final synthetic Lcom/google/android/gms/ads/social/p;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/p;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/social/p;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iget-object v1, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->c:Lcom/google/android/gms/ads/social/e;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/social/e;->b()V

    sget-object v1, Lcom/google/android/gms/ads/social/a;->a:Lcom/google/android/gms/ads/social/a;

    invoke-static {}, Lfuon;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/social/p;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/social/a;->b:Lcom/google/android/gms/ads/social/a;

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->d:Lcom/google/android/gms/ads/social/b;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/ads/social/b;->a(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "DSID cookie not found. Running refresh task."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->c:Lcom/google/android/gms/ads/social/e;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/social/e;->c()V

    iget-object p0, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->d:Lcom/google/android/gms/ads/social/b;

    sget-object v0, Lcom/google/android/gms/ads/social/a;->a:Lcom/google/android/gms/ads/social/a;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/social/b;->a(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method
