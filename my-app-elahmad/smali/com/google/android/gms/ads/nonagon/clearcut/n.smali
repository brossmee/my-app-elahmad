.class public final synthetic Lcom/google/android/gms/ads/nonagon/clearcut/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/clearcut/a;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/transaction/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/clearcut/n;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    return-void
.end method


# virtual methods
.method public final a(Lm/cxg;)V
    .locals 5

    iget-object v0, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/v;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/v;->e:Lcom/google/android/gms/ads/internal/clearcut/j;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/j;->d:Lcom/google/android/gms/ads/internal/clearcut/j;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cxg;

    invoke-virtual {v2, v0}, Lm/cxg;->n(Lm/cxk;)V

    iget-object v0, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/v;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/v;->e:Lcom/google/android/gms/ads/internal/clearcut/j;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/j;->d:Lcom/google/android/gms/ads/internal/clearcut/j;

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/j;->c:Lcom/google/android/gms/ads/internal/clearcut/r;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/r;->c:Lcom/google/android/gms/ads/internal/clearcut/r;

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/clearcut/n;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    invoke-virtual {v0, v1}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cxg;

    invoke-virtual {v1, v0}, Lm/cxg;->n(Lm/cxk;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/android/gms/ads/internal/clearcut/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/gms/ads/internal/clearcut/r;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/gms/ads/internal/clearcut/r;->a:I

    iput-object v0, v3, Lcom/google/android/gms/ads/internal/clearcut/r;->b:Ljava/lang/String;

    iget-object v0, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_4
    iget-object v0, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/j;

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/clearcut/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/clearcut/j;->c:Lcom/google/android/gms/ads/internal/clearcut/r;

    iget v1, v0, Lcom/google/android/gms/ads/internal/clearcut/j;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/google/android/gms/ads/internal/clearcut/j;->a:I

    iget-object v0, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_5
    iget-object p1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/v;

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->e:Lcom/google/android/gms/ads/internal/clearcut/j;

    iget v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->a:I

    return-void
.end method
