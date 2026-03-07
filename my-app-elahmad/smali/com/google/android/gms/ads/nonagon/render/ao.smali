.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/ao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/aq;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/aq;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ao;->a:Lcom/google/android/gms/ads/nonagon/render/aq;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ao;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/ao;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/ao;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/ao;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/banner/at;

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v5, v5, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/transaction/t;->b()Lcom/google/android/gms/ads/internal/formats/client/ao;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/ads/nonagon/render/an;

    iget-object v7, v0, Lcom/google/android/gms/ads/nonagon/render/ao;->a:Lcom/google/android/gms/ads/nonagon/render/aq;

    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/gms/ads/nonagon/render/an;-><init>(Lcom/google/android/gms/ads/nonagon/render/aq;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/banner/at;-><init>(Lcom/google/android/gms/ads/internal/formats/client/ao;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/v;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/ad/common/v;

    move-result-object v8

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/ad/common/s;

    move-result-object v9

    sget v2, Lm/dcr;->a:I

    const/4 v2, 0x0

    invoke-static {v2}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v5}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v7, Lcom/google/android/gms/ads/nonagon/render/aq;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iget-object v7, v6, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->ad:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iget-object v10, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->p:Lm/dco;

    invoke-static {v10, v5}, Lm/dcq;->b(Lm/dco;Ljava/util/List;)V

    iget-object v10, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->q:Lm/dco;

    invoke-static {v10, v5}, Lm/dcq;->b(Lm/dco;Ljava/util/List;)V

    invoke-static {v3, v5}, Lm/dcq;->a(Ljava/util/List;Ljava/util/List;)Lm/dcr;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/ad/event/aa;->b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/event/aa;

    move-result-object v3

    invoke-static {v3}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v10

    const/4 v3, 0x4

    invoke-static {v3}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v3

    iget-object v11, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->H:Lm/dco;

    invoke-static {v11, v5}, Lm/dcq;->c(Lm/dco;Ljava/util/List;)V

    iget-object v11, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->I:Lm/dco;

    invoke-static {v11, v3}, Lm/dcq;->b(Lm/dco;Ljava/util/List;)V

    iget-object v11, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->J:Lm/dco;

    invoke-static {v11, v5}, Lm/dcq;->c(Lm/dco;Ljava/util/List;)V

    iget-object v11, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->K:Lm/dco;

    invoke-static {v11, v5}, Lm/dcq;->c(Lm/dco;Ljava/util/List;)V

    iget-object v11, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->S:Lm/dco;

    invoke-static {v11, v3}, Lm/dcq;->b(Lm/dco;Ljava/util/List;)V

    iget-object v11, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->T:Lm/dco;

    invoke-static {v11, v3}, Lm/dcq;->b(Lm/dco;Ljava/util/List;)V

    iget-object v11, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->U:Lm/dco;

    invoke-static {v11, v3}, Lm/dcq;->b(Lm/dco;Ljava/util/List;)V

    iget-object v11, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->L:Lm/dco;

    invoke-static {v11, v5}, Lm/dcq;->c(Lm/dco;Ljava/util/List;)V

    invoke-static {v5, v3}, Lm/dcq;->a(Ljava/util/List;Ljava/util/List;)Lm/dcr;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/ad/event/ak;->b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/event/ak;

    move-result-object v3

    invoke-static {v3}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v11

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/t;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/ad/common/t;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/u;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/ad/common/u;

    move-result-object v1

    iget-object v5, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->k:Lm/dco;

    iget-object v12, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->e:Lm/dco;

    invoke-static {v9, v3, v5, v1, v12}, Lcom/google/android/gms/ads/nonagon/ad/common/dp;->b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/dp;

    move-result-object v13

    sget-object v1, Lcom/google/android/gms/ads/nonagon/ad/event/da;->a:Lcom/google/android/gms/ads/nonagon/ad/event/db;

    invoke-static {v1}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v14

    const/4 v1, 0x1

    invoke-static {v1}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v5

    iget-object v12, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->W:Lm/dco;

    invoke-static {v12, v5}, Lm/dcq;->b(Lm/dco;Ljava/util/List;)V

    iget-object v12, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->X:Lm/dco;

    invoke-static {v12, v3}, Lm/dcq;->c(Lm/dco;Ljava/util/List;)V

    invoke-static {v3, v5}, Lm/dcq;->a(Ljava/util/List;Ljava/util/List;)Lm/dcr;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/ad/event/an;->b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/event/an;

    move-result-object v15

    invoke-static {v2}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v1

    iget-object v3, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->E:Lm/dco;

    invoke-static {v3, v1}, Lm/dcq;->b(Lm/dco;Ljava/util/List;)V

    invoke-static {v2, v1}, Lm/dcq;->a(Ljava/util/List;Ljava/util/List;)Lm/dcr;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/ad/event/fv;->b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/event/fv;

    move-result-object v1

    invoke-static {v1}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v16

    iget-object v12, v7, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->V:Lm/dco;

    invoke-static/range {v8 .. v16}, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->c(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/bl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/banner/av;

    invoke-direct {v2, v4}, Lcom/google/android/gms/ads/nonagon/ad/banner/av;-><init>(Lcom/google/android/gms/ads/nonagon/ad/banner/at;)V

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/banner/au;

    invoke-direct {v3, v4}, Lcom/google/android/gms/ads/nonagon/ad/banner/au;-><init>(Lcom/google/android/gms/ads/nonagon/ad/banner/at;)V

    iget-object v4, v6, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->ac:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/a;->b:Lm/dco;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    invoke-static {v5}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v1

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/banner/as;

    invoke-static {v1}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v1
.end method
