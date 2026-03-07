.class public final Lasoo;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

.field final synthetic c:Lasor;

.field final synthetic d:Lastc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;Lasor;Lastc;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasoo;->b:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iput-object p2, p0, Lasoo;->c:Lasor;

    iput-object p3, p0, Lasoo;->d:Lastc;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lggdk;

    new-instance v0, Lasoo;

    iget-object v1, p0, Lasoo;->b:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iget-object v2, p0, Lasoo;->c:Lasor;

    iget-object p0, p0, Lasoo;->d:Lastc;

    invoke-direct {v0, v1, v2, p0, p1}, Lasoo;-><init>(Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;Lasor;Lastc;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasoo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasoo;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lasoo;->b:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    new-instance v1, Lasei;

    iget v3, p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->c:I

    const/4 v4, 0x2

    if-eq v3, v2, :cond_3

    if-eq v3, v4, :cond_2

    const/4 v5, 0x4

    if-eq v3, v5, :cond_1

    const/16 v5, 0x8

    if-eq v3, v5, :cond_1

    const/16 v5, 0x10

    if-eq v3, v5, :cond_2

    new-instance v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v5}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v5}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v5}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v5}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :goto_0
    iget-boolean v6, p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->b:Z

    iget-object p1, p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    invoke-direct {v1, v3, p1, v6, v5}, Lasei;-><init>(I[Lcom/google/android/gms/dtdi/core/DeviceFilter;ZLjava/util/Set;)V

    invoke-static {}, Lasha;->t()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lasoo;->c:Lasor;

    iget-object p1, p1, Lasor;->k:Lasek;

    if-eqz p1, :cond_5

    iget-object v5, p0, Lasoo;->d:Lastc;

    new-instance v6, Lasej;

    invoke-direct {v6, v5, v3, v4}, Lasej;-><init>(Lastc;Lasem;I)V

    iput v2, p0, Lasoo;->a:I

    invoke-virtual {p1, v1, v6, p0}, Lasek;->a(Lasei;Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lasoo;->c:Lasor;

    iget-object v2, p0, Lasoo;->d:Lastc;

    iget-object p1, p1, Lasor;->n:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    new-instance v5, Lasej;

    invoke-direct {v5, v2, v3, v4}, Lasej;-><init>(Lastc;Lasem;I)V

    iput v4, p0, Lasoo;->a:I

    invoke-virtual {p1, v1, v5, p0}, Lasel;->b(Lasei;Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
