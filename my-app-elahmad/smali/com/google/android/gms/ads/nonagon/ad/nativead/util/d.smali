.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/util/d;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/d;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/d;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/webview/j;

    const-string v3, "/result"

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->d:Lcom/google/android/gms/ads/internal/gmsg/ba;

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v5

    new-instance v3, Lcom/google/android/gms/ads/internal/b;

    move-object v13, v3

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->b:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lcom/google/android/gms/ads/internal/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/safebrowsing/j;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    move-object/from16 v16, v3

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->f:Lcom/google/android/gms/ads/nonagon/util/net/g;

    move-object/from16 v17, v3

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    move-object/from16 v18, v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v5 .. v24}, Lcom/google/android/gms/ads/internal/webview/r;->u(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/gmsg/b;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/gmsg/d;Lcom/google/android/gms/ads/internal/overlay/y;ZLcom/google/android/gms/ads/internal/gmsg/ao;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/ads/nonagon/ad/webview/j;Lcom/google/android/gms/ads/internal/safebrowsing/j;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/internal/gmsg/be;Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/internal/gmsg/bd;Lcom/google/android/gms/ads/internal/gmsg/ax;Lcom/google/android/gms/ads/internal/gmsg/am;Lcom/google/android/gms/ads/nonagon/ad/k;)V

    return-object v2
.end method
