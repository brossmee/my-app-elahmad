.class final Lcef;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lced;

.field final synthetic c:F

.field final synthetic d:F


# direct methods
.method public constructor <init>(Lced;FFLggdk;)V
    .locals 0

    iput-object p1, p0, Lcef;->b:Lced;

    iput p2, p0, Lcef;->c:F

    iput p3, p0, Lcef;->d:F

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

    check-cast p0, Lcef;

    invoke-virtual {p0, p1}, Lcef;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcef;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcef;->b:Lced;

    iget v1, p0, Lcef;->c:F

    iget v2, p0, Lcef;->d:F

    invoke-static {v1, v2}, Ldzt;->a(FF)J

    move-result-wide v1

    const/4 v3, 0x1

    iput v3, p0, Lcef;->a:I

    iget-object p1, p1, Lced;->k:Lcel;

    invoke-static {p1, v1, v2, p0}, Lceb;->b(Lcel;JLggdk;)Ljava/lang/Object;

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

    new-instance p1, Lcef;

    iget-object v0, p0, Lcef;->b:Lced;

    iget v1, p0, Lcef;->c:F

    iget p0, p0, Lcef;->d:F

    invoke-direct {p1, v0, v1, p0, p2}, Lcef;-><init>(Lced;FFLggdk;)V

    return-object p1
.end method
