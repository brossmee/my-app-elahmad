.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/n;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/offline/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/t;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/o;->b:Lcom/google/android/gms/ads/nonagon/offline/t;

    iput-wide p2, p0, Lcom/google/android/gms/ads/nonagon/offline/o;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/o;->b:Lcom/google/android/gms/ads/nonagon/offline/t;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/offline/t;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/z;->o:Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-wide v1, p0, Lcom/google/android/gms/ads/nonagon/offline/o;->a:J

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/android/gms/ads/internal/clearcut/z;

    iget v4, v3, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iput-wide v1, v3, Lcom/google/android/gms/ads/internal/clearcut/z;->n:J

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-virtual {v0}, Lm/cvt;->be()[B

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p1, v3, v3}, Lcom/google/android/gms/ads/nonagon/offline/v;->d(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/offline/v;->c(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
