.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->h:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/event/aq;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->f:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->g:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/u;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/u;->c()Lcom/google/android/gms/ads/nonagon/transaction/d;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/o;->h:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/nonagon/ad/k;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/aq;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/ad/k;)V

    return-object v0
.end method
