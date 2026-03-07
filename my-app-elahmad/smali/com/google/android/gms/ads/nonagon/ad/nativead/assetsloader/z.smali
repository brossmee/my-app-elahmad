.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/o;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/transaction/d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->b:Lcom/google/android/gms/ads/internal/client/o;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->d:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->c:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->b:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->d:Lcom/google/android/gms/ads/nonagon/transaction/d;

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->b(Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/util/future/i;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/t;->b:Lcom/google/android/gms/ads/internal/instream/a;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/webview/bc;->d()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/google/android/gms/ads/internal/webview/j;->ac(Lcom/google/android/gms/ads/internal/webview/bc;)V

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

    iget-object v10, v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/q;

    move-object v6, v10

    move-object v8, v10

    move-object/from16 v20, v10

    move-object v9, v10

    move-object v7, v10

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v5

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->e:Landroid/content/Context;

    new-instance v11, Lcom/google/android/gms/ads/internal/b;

    move-object v13, v11

    const/4 v12, 0x0

    invoke-direct {v11, v4, v12}, Lcom/google/android/gms/ads/internal/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/safebrowsing/j;)V

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->h:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    move-object/from16 v16, v4

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->g:Lcom/google/android/gms/ads/nonagon/util/net/g;

    move-object/from16 v17, v4

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->f:Lcom/google/android/gms/ads/nonagon/csi/v;

    move-object/from16 v18, v4

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v5 .. v24}, Lcom/google/android/gms/ads/internal/webview/r;->u(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/gmsg/b;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/gmsg/d;Lcom/google/android/gms/ads/internal/overlay/y;ZLcom/google/android/gms/ads/internal/gmsg/ao;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/ads/nonagon/ad/webview/j;Lcom/google/android/gms/ads/internal/safebrowsing/j;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/internal/gmsg/be;Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/internal/gmsg/bd;Lcom/google/android/gms/ads/internal/gmsg/ax;Lcom/google/android/gms/ads/internal/gmsg/am;Lcom/google/android/gms/ads/nonagon/ad/k;)V

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->c(Lcom/google/android/gms/ads/internal/webview/j;)V

    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;->e:Ljava/lang/String;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ad;

    invoke-direct {v7, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ad;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/util/future/i;)V

    iput-object v7, v6, Lcom/google/android/gms/ads/internal/webview/r;->g:Lcom/google/android/gms/ads/internal/webview/az;

    invoke-interface {v2, v5, v4}, Lcom/google/android/gms/ads/internal/webview/j;->aA(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
