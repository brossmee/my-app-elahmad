.class final Lasjv;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laskb;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Laskb;Ljava/util/List;Ljava/util/List;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasjv;->b:Laskb;

    iput-object p2, p0, Lasjv;->c:Ljava/util/List;

    iput-object p3, p0, Lasjv;->d:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lasjv;

    invoke-virtual {p0, p1}, Lasjv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasjv;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lasjv;->b:Laskb;

    iget-object p1, p1, Laskb;->b:Lasco;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string p1, "viewModel"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lasjv;->b:Laskb;

    iget-object p1, p1, Laskb;->ag:Lasdx;

    if-nez p1, :cond_2

    const-string p1, "deviceEventStats"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object v3, p0, Lasjv;->b:Laskb;

    invoke-virtual {p1}, Lasdx;->a()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-result-object p1

    iget-object v3, v3, Laskb;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "attributedPackageName"

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lasjv;->c:Ljava/util/List;

    iget-object v1, p0, Lasjv;->b:Laskb;

    iget-object v3, p0, Lasjv;->d:Ljava/util/List;

    new-instance v6, Lasju;

    invoke-direct {v6, v1, v3}, Lasju;-><init>(Laskb;Ljava/util/List;)V

    const/4 v1, 0x1

    iput v1, p0, Lasjv;->a:I

    move-object v3, p1

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Lasco;->b(Lasco;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Ljava/util/List;Lastf;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lasjv;

    iget-object v0, p0, Lasjv;->b:Laskb;

    iget-object v1, p0, Lasjv;->c:Ljava/util/List;

    iget-object p0, p0, Lasjv;->d:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lasjv;-><init>(Laskb;Ljava/util/List;Ljava/util/List;Lggdk;)V

    return-object p1
.end method
