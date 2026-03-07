.class final Lced$3;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lced;->w(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lced;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lced;JLggdk;)V
    .locals 0

    iput-object p1, p0, Lced$3;->b:Lced;

    iput-wide p2, p0, Lced$3;->c:J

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

    check-cast p0, Lced$3;

    invoke-virtual {p0, p1}, Lced$3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lced$3;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lced$3;->b:Lced;

    iget-wide v1, p0, Lced$3;->c:J

    const/4 v3, 0x1

    iput v3, p0, Lced$3;->a:I

    iget-object p1, p1, Lced;->k:Lcel;

    iget-object v4, p1, Lcel;->d:Lcdt;

    sget-object v5, Lcdt;->b:Lcdt;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    invoke-static {v1, v2, v6, v6, v3}, Lfih;->f(JFFI)J

    move-result-wide v1

    new-instance v3, Lcem;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcem;-><init>(Lcel;Lggdk;)V

    iget-object v4, p1, Lcel;->b:Lcbr;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcel;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v4, v1, v2, v3, p0}, Lcbr;->d(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_3

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_1

    :cond_2
    new-instance p1, Lfih;

    invoke-direct {p1, v1, v2}, Lfih;-><init>(J)V

    invoke-interface {v3, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_3

    sget-object p0, Lggau;->a:Lggau;

    :cond_3
    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance p1, Lced$3;

    iget-object v0, p0, Lced$3;->b:Lced;

    iget-wide v1, p0, Lced$3;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lced$3;-><init>(Lced;JLggdk;)V

    return-object p1
.end method
