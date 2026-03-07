.class public final Lasbm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasbq;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lasej;

.field final synthetic e:I

.field final synthetic f:[Lcom/google/android/gms/dtdi/core/DeviceFilter;


# direct methods
.method public constructor <init>(Lasbq;Ljava/lang/String;Lasej;I[Lcom/google/android/gms/dtdi/core/DeviceFilter;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasbm;->b:Lasbq;

    iput-object p2, p0, Lasbm;->c:Ljava/lang/String;

    iput-object p3, p0, Lasbm;->d:Lasej;

    iput p4, p0, Lasbm;->e:I

    iput-object p5, p0, Lasbm;->f:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lasbm;

    invoke-virtual {p0, p1}, Lasbm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasbm;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasbm;->b:Lasbq;

    iget-object v1, p0, Lasbm;->c:Ljava/lang/String;

    iget-object v2, p0, Lasbm;->d:Lasej;

    iget-object p1, p1, Lasbq;->g:Ljava/util/Map;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lasbm;->b:Lasbq;

    iget v1, p0, Lasbm;->e:I

    iget-object v2, p0, Lasbm;->f:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    iget-object p1, p1, Lasbq;->h:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    new-instance v3, Lasei;

    new-instance v4, Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5, v4}, Lasei;-><init>(I[Lcom/google/android/gms/dtdi/core/DeviceFilter;ZLjava/util/Set;)V

    iget-object v1, p0, Lasbm;->d:Lasej;

    const/4 v2, 0x1

    iput v2, p0, Lasbm;->a:I

    invoke-virtual {p1, v3, v1, p0}, Lasel;->b(Lasei;Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Lasbm;

    iget-object v1, p0, Lasbm;->b:Lasbq;

    iget-object v2, p0, Lasbm;->c:Ljava/lang/String;

    iget-object v3, p0, Lasbm;->d:Lasej;

    iget v4, p0, Lasbm;->e:I

    iget-object v5, p0, Lasbm;->f:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lasbm;-><init>(Lasbq;Ljava/lang/String;Lasej;I[Lcom/google/android/gms/dtdi/core/DeviceFilter;Lggdk;)V

    return-object p1
.end method
