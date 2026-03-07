.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/h;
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

.field private final i:Lm/dda;

.field private final j:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->i:Lm/dda;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->j:Lm/dda;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/ad/common/a;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/b;Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lm/dca;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/ad/banner/g;
    .locals 12

    new-instance v11, Lcom/google/android/gms/ads/nonagon/ad/banner/g;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/ads/nonagon/ad/banner/g;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/b;Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lm/dca;Ljava/util/concurrent/Executor;)V

    return-object v11
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->b()Lcom/google/android/gms/ads/nonagon/ad/banner/g;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/banner/g;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->b()Lcom/google/android/gms/ads/nonagon/ad/common/a;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/n;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/n;->b()Lcom/google/android/gms/ads/nonagon/transaction/b;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/m;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/m;->b()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/z;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/z;->b()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->f:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/o;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/o;->b()Lcom/google/android/gms/ads/nonagon/ad/banner/bj;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->g:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;->c()Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->h:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->i:Lm/dda;

    invoke-static {v0}, Lm/dcg;->c(Lm/dda;)Lm/dca;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->j:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/Executor;

    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/ads/nonagon/ad/banner/h;->c(Lcom/google/android/gms/ads/nonagon/ad/common/a;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/b;Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lm/dca;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/ad/banner/g;

    move-result-object v0

    return-object v0
.end method
