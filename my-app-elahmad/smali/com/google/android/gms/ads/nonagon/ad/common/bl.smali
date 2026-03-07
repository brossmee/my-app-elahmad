.class public final Lcom/google/android/gms/ads/nonagon/ad/common/bl;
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


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->i:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/bl;
    .locals 11

    new-instance v10, Lcom/google/android/gms/ads/nonagon/ad/common/bl;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/ads/nonagon/ad/common/bl;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v10
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->b()Lcom/google/android/gms/ads/nonagon/ad/common/a;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/common/a;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/v;->c()Lcom/google/android/gms/ads/nonagon/transaction/l;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/fa;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/fa;->c()Lcom/google/android/gms/ads/nonagon/slot/common/x;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->f:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dp;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dp;->c()Lcom/google/android/gms/ads/internal/client/cr;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/ad/event/cz;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->h:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/an;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/an;->c()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->i:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/ads/nonagon/ad/common/a;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/slot/common/x;Lcom/google/android/gms/ads/internal/client/cr;Lcom/google/android/gms/ads/nonagon/ad/event/cz;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V

    return-object v0
.end method
