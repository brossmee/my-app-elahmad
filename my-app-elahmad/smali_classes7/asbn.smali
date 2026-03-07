.class public final Lasbn;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasbq;

.field final synthetic c:Lasei;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lggfj;

.field final synthetic f:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

.field final synthetic g:Lasmd;


# direct methods
.method public constructor <init>(Lasbq;Lasei;Lasmd;Ljava/lang/String;Lggfj;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasbn;->b:Lasbq;

    iput-object p2, p0, Lasbn;->c:Lasei;

    iput-object p3, p0, Lasbn;->g:Lasmd;

    iput-object p4, p0, Lasbn;->d:Ljava/lang/String;

    iput-object p5, p0, Lasbn;->e:Lggfj;

    iput-object p6, p0, Lasbn;->f:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lasbn;

    invoke-virtual {p0, p1}, Lasbn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasbn;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasbn;->b:Lasbq;

    iget-object v2, p0, Lasbn;->c:Lasei;

    iget-object v3, p0, Lasbn;->g:Lasmd;

    iget-object v4, p0, Lasbn;->d:Ljava/lang/String;

    iget-object v5, p0, Lasbn;->e:Lggfj;

    iget-object v6, p0, Lasbn;->f:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 v1, 0x1

    iput v1, p0, Lasbn;->a:I

    iget-object v1, p1, Lasbq;->e:Lasbh;

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lasbh;->a(Lasei;Lasmd;Ljava/lang/String;Lggfj;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance p1, Lasbn;

    iget-object v1, p0, Lasbn;->b:Lasbq;

    iget-object v2, p0, Lasbn;->c:Lasei;

    iget-object v3, p0, Lasbn;->g:Lasmd;

    iget-object v4, p0, Lasbn;->d:Ljava/lang/String;

    iget-object v5, p0, Lasbn;->e:Lggfj;

    iget-object v6, p0, Lasbn;->f:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lasbn;-><init>(Lasbq;Lasei;Lasmd;Ljava/lang/String;Lggfj;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)V

    return-object p1
.end method
