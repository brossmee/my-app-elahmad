.class public final Lcom/google/android/gms/ads/nonagon/ad/webview/n;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;

.field private final f:Lm/dda;

.field private final g:Lm/dda;

.field private final h:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->h:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/webview/n;
    .locals 10

    new-instance v9, Lcom/google/android/gms/ads/nonagon/ad/webview/n;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/nonagon/ad/webview/n;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v9
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lm/alz;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/internal/eventattestation/a;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/as;->b()Lcom/google/android/gms/ads/internal/a;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/internal/clearcut/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/internal/offline/a;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/n;->h:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/nonagon/util/a;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;-><init>(Landroid/content/Context;Lm/alz;Lcom/google/android/gms/ads/internal/eventattestation/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/ads/internal/clearcut/b;Lcom/google/android/gms/ads/nonagon/ad/event/bk;Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/nonagon/util/a;)V

    return-object v0
.end method
