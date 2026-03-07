.class public final Lcom/google/android/gms/ads/nonagon/ad/webview/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

.field private final b:Landroid/content/Context;

.field private final c:Lm/alz;

.field private final d:Lcom/google/android/gms/ads/internal/eventattestation/a;

.field private final e:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final f:Lcom/google/android/gms/ads/internal/a;

.field private final g:Lcom/google/android/gms/ads/internal/clearcut/b;

.field private final h:Lcom/google/android/gms/ads/nonagon/util/a;

.field private final i:Lcom/google/android/gms/ads/internal/offline/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/alz;Lcom/google/android/gms/ads/internal/eventattestation/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/ads/internal/clearcut/b;Lcom/google/android/gms/ads/nonagon/ad/event/bk;Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/nonagon/util/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->c:Lm/alz;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->d:Lcom/google/android/gms/ads/internal/eventattestation/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->e:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->f:Lcom/google/android/gms/ads/internal/a;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->g:Lcom/google/android/gms/ads/internal/clearcut/b;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->a:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->i:Lcom/google/android/gms/ads/internal/offline/a;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->h:Lcom/google/android/gms/ads/nonagon/util/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/internal/webview/j;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->b(Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)Lcom/google/android/gms/ads/internal/webview/j;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/webview/bc;->c(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v2

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/client/o;->a:Ljava/lang/String;

    new-instance v9, Lcom/google/android/gms/ads/nonagon/ad/webview/a;

    invoke-direct {v9, v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/a;-><init>(Lcom/google/android/gms/ads/nonagon/ad/webview/l;)V

    iget-object v14, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->i:Lcom/google/android/gms/ads/internal/offline/a;

    iget-object v15, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->h:Lcom/google/android/gms/ads/nonagon/util/a;

    iget-object v10, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->f:Lcom/google/android/gms/ads/internal/a;

    iget-object v11, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->g:Lcom/google/android/gms/ads/internal/clearcut/b;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->c:Lm/alz;

    iget-object v7, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->d:Lcom/google/android/gms/ads/internal/eventattestation/a;

    iget-object v8, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->e:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->b:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static/range {v1 .. v15}, Lcom/google/android/gms/ads/internal/webview/w;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/webview/bc;Ljava/lang/String;ZZLm/alz;Lcom/google/android/gms/ads/internal/eventattestation/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/n;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/ads/internal/clearcut/b;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/nonagon/util/a;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v1

    return-object v1
.end method
