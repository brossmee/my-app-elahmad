.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->i:Lm/dda;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->j:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cw;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cw;->b()Lcom/google/android/gms/ads/internal/mediation/client/n;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cx;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cx;->b()Lcom/google/android/gms/ads/internal/mediation/client/o;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/da;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/da;->b()Lcom/google/android/gms/ads/internal/mediation/client/r;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->h:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->i:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v10

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ct;->j:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v11

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;-><init>(Lcom/google/android/gms/ads/internal/mediation/client/n;Lcom/google/android/gms/ads/internal/mediation/client/o;Lcom/google/android/gms/ads/internal/mediation/client/r;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/t;)V

    return-object v0
.end method
