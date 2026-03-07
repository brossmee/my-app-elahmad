.class final Lasut;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasuv;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;


# direct methods
.method public constructor <init>(Lasuv;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasut;->b:Lasuv;

    iput-object p2, p0, Lasut;->c:Ljava/lang/String;

    iput-object p3, p0, Lasut;->d:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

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

    check-cast p0, Lasut;

    invoke-virtual {p0, p1}, Lasut;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasut;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasut;->b:Lasuv;

    iget-object v1, p0, Lasut;->c:Ljava/lang/String;

    iget-object v2, p0, Lasut;->d:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 v3, 0x1

    iput v3, p0, Lasut;->a:I

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v1, v2, p0}, Lasuv;->b(ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lasut;

    iget-object v0, p0, Lasut;->b:Lasuv;

    iget-object v1, p0, Lasut;->c:Ljava/lang/String;

    iget-object p0, p0, Lasut;->d:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    invoke-direct {p1, v0, v1, p0, p2}, Lasut;-><init>(Lasuv;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)V

    return-object p1
.end method
