.class public final Lasqg;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;

.field final synthetic e:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasqg;->e:Lasmf;

    iput p2, p0, Lasqg;->b:I

    iput p3, p0, Lasqg;->c:I

    iput-object p4, p0, Lasqg;->d:Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lggdk;

    new-instance p1, Lasqg;

    iget-object v1, p0, Lasqg;->e:Lasmf;

    iget v2, p0, Lasqg;->b:I

    iget v3, p0, Lasqg;->c:I

    iget-object v4, p0, Lasqg;->d:Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lasqg;-><init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Lasqg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasqg;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lasiz;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lasqg;->e:Lasmf;

    iget v3, p0, Lasqg;->b:I

    iget v4, p0, Lasqg;->c:I

    iget-object v1, p1, Lasmf;->a:Landroid/content/Context;

    iget-object v5, p1, Lasmf;->b:Ljava/lang/String;

    const-string v2, "android.permission.UWB_PRIVILEGED"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lasqg;->e:Lasmf;

    const/4 v1, 0x1

    iput v1, p0, Lasqg;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->o()Lasyr;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lasqg;->d:Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;

    new-instance v0, Lasqf;

    invoke-direct {v0, p0}, Lasqf;-><init>(Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;)V

    check-cast p1, Lasyl;

    iget-object p0, p1, Lasyl;->d:Lasyg;

    invoke-static {}, Lasiz;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v0, p0, Lasyg;->q:Lasyx;

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Cannot start ranging; missing required permission UWB_PRIVILEGED"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string v0, "Forwarded spatial events are not available"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
