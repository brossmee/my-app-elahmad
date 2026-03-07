.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/h;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/h;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->q()V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/h;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    iget-object v11, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->d:Lcom/google/android/gms/ads/internal/a;

    iget-object v12, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->e:Lcom/google/android/gms/ads/internal/clearcut/b;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/webview/bc;->a()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v3

    iget-object v15, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->p:Lcom/google/android/gms/ads/internal/offline/a;

    iget-object v14, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->o:Lcom/google/android/gms/ads/nonagon/util/a;

    iget-object v9, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->b:Lm/alz;

    const/4 v13, 0x0

    const/4 v1, 0x0

    const-string v4, "native-omid"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v14

    move-object v14, v1

    invoke-static/range {v2 .. v16}, Lcom/google/android/gms/ads/internal/webview/w;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/webview/bc;Ljava/lang/String;ZZLm/alz;Lcom/google/android/gms/ads/internal/eventattestation/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/n;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/ads/internal/clearcut/b;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/nonagon/util/a;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/util/future/i;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/o;

    invoke-direct {v4, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/o;-><init>(Lcom/google/android/gms/ads/internal/util/future/i;)V

    iput-object v4, v3, Lcom/google/android/gms/ads/internal/webview/r;->g:Lcom/google/android/gms/ads/internal/webview/az;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->eE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/h;->b:Ljava/lang/String;

    const-string v5, "text/html"

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "base64"

    invoke-interface {v1, v3, v5, v4}, Lcom/google/android/gms/ads/internal/webview/j;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "UTF-8"

    invoke-interface {v1, v4, v5, v3}, Lcom/google/android/gms/ads/internal/webview/j;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method
