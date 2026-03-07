.class public final Lasqm;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasqm;->c:Lasmf;

    iput-object p2, p0, Lasqm;->b:Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lasqm;

    iget-object v1, p0, Lasqm;->c:Lasmf;

    iget-object p0, p0, Lasqm;->b:Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;

    invoke-direct {v0, v1, p0, p1}, Lasqm;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasqm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasqm;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/16 v4, 0xa

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lasfd;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lasqm;->c:Lasmf;

    iput v3, p0, Lasqm;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :cond_1
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->m()Lasul;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, p0, Lasqm;->c:Lasmf;

    iget-object v3, p0, Lasqm;->b:Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;

    iget-object v3, v3, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->a:[Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;

    const-string v5, "getAccountInfos(...)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lggbo;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x2

    iput v5, p0, Lasqm;->a:I

    iget-object v1, v1, Lasmf;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v3, p0}, Lasul;->b(Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lnbd;

    instance-of p0, p1, Lnbc;

    if-eqz p0, :cond_3

    check-cast p1, Lnbc;

    iget-object p0, p1, Lnbc;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    instance-of p0, p1, Lnbb;

    if-eqz p0, :cond_7

    check-cast p1, Lnbb;

    iget-object p0, p1, Lnbb;->a:Ljava/lang/Object;

    check-cast p0, Lasui;

    sget-object p1, Lasuc;->a:Lasuc;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    instance-of p1, p0, Lasud;

    if-nez p1, :cond_5

    sget-object p1, Lasue;->a:Lasue;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lbopw;

    const-string p1, "Duplicate account ID"

    invoke-direct {p0, v4, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_5
    sget-object p1, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    check-cast p0, Lasud;

    iget-object p0, p0, Lasud;->a:Landroid/database/sqlite/SQLiteException;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to set account infos"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lbopw;

    const-string p1, "Failed to write data"

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lbopw;

    const-string p1, "Data size limit exceeded"

    invoke-direct {p0, v4, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_8
    sget-object p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "AppCapabilitiesMatchingLifecycleDelegate is not created in the ApiGatewayLifecycleDelegate"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lbopw;

    const-string p1, "AppCapabilitiesMatchingLifecycleDelegate is not created"

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    return-object v0

    :cond_a
    new-instance p0, Lbopw;

    const-string p1, "App Capabilities Matching is not enabled"

    invoke-direct {p0, v4, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
