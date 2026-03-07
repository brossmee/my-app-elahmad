.class public final Lcpa;
.super Ljava/lang/Object;

# interfaces
.implements Lcoz;


# instance fields
.field public final a:Ldri;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lcpc;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcpa;->a:Ldri;

    return-void
.end method


# virtual methods
.method public final a(Ldzu;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcpa$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcpa$1;

    iget v1, v0, Lcpa$1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcpa$1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcpa$1;

    invoke-direct {v0, p0, p2}, Lcpa$1;-><init>(Lcpa;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lcpa$1;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcpa$1;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcpa$1;->b:I

    iget p1, v0, Lcpa$1;->a:I

    iget-object v2, v0, Lcpa$1;->g:[Ljava/lang/Object;

    iget-object v4, v0, Lcpa$1;->f:Ldzu;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v4

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcpa;->a:Ldri;

    iget p2, p0, Ldri;->b:I

    if-lez p2, :cond_7

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v6, v2

    move-object v2, p0

    move p0, v6

    :goto_1
    aget-object v4, v2, p0

    check-cast v4, Lcpc;

    iput-object p1, v0, Lcpa$1;->f:Ldzu;

    iput-object v2, v0, Lcpa$1;->g:[Ljava/lang/Object;

    iput p2, v0, Lcpa$1;->a:I

    iput p0, v0, Lcpa$1;->b:I

    iput v3, v0, Lcpa$1;->e:I

    iget-object v5, v4, Ldwd$c;->p:Ldwd$c;

    iget-boolean v5, v5, Ldwd$c;->y:Z

    if-nez v5, :cond_3

    sget-object v4, Lggau;->a:Lggau;

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lems;->b(Lemr;)Lejt;

    move-result-object v5

    invoke-static {v4}, Lcpb;->a(Lemr;)Lcoy;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Lggau;->a:Lggau;

    goto :goto_2

    :cond_4
    invoke-static {v4, v5, p1, v0}, Lcpg;->a(Lcoy;Lejt;Ldzu;Lggdk;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lggdw;->a:Lggdw;

    if-eq v4, v5, :cond_5

    sget-object v4, Lggau;->a:Lggau;

    :cond_5
    :goto_2
    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    add-int/2addr p0, v3

    if-ge p0, p2, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
