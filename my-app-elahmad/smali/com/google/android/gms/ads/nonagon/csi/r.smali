.class public final Lcom/google/android/gms/ads/nonagon/csi/r;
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


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->g:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/csi/r;
    .locals 9

    new-instance v8, Lcom/google/android/gms/ads/nonagon/csi/r;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/nonagon/csi/r;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v8
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/nonagon/csi/ac;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/v;->b()Lcom/google/android/gms/ads/internal/state/l;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/r;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/internal/j;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/csi/q;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/nonagon/csi/q;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/csi/ac;Lcom/google/android/gms/ads/internal/state/l;Lcom/google/android/gms/ads/nonagon/transaction/t;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/j;)V

    return-object v0
.end method
