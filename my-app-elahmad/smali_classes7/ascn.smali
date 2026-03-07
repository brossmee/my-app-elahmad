.class final Lascn;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lasco;

.field final synthetic e:Lastf;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Ljava/util/List;Lasco;Lastf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lascn;->a:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iput-object p2, p0, Lascn;->b:Ljava/lang/String;

    iput-object p3, p0, Lascn;->c:Ljava/util/List;

    iput-object p4, p0, Lascn;->d:Lasco;

    iput-object p5, p0, Lascn;->e:Lastf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laszs;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lascn;

    invoke-virtual {p0, p1}, Lascn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lascn;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Laszs;

    iget-object v1, p0, Lascn;->a:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget-object v2, p0, Lascn;->b:Ljava/lang/String;

    iget-object v3, p0, Lascn;->c:Ljava/util/List;

    iget-object p1, p0, Lascn;->d:Lasco;

    iget-object v4, p1, Lasco;->b:[B

    iget-object v5, p0, Lascn;->e:Lastf;

    invoke-interface/range {v0 .. v5}, Laszs;->a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Ljava/util/List;[BLastf;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance v7, Lascn;

    iget-object v1, p0, Lascn;->a:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget-object v2, p0, Lascn;->b:Ljava/lang/String;

    iget-object v3, p0, Lascn;->c:Ljava/util/List;

    iget-object v4, p0, Lascn;->d:Lasco;

    iget-object v5, p0, Lascn;->e:Lastf;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lascn;-><init>(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Ljava/util/List;Lasco;Lastf;Lggdk;)V

    iput-object p1, v7, Lascn;->f:Ljava/lang/Object;

    return-object v7
.end method
