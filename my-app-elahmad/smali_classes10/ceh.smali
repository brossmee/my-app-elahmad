.class final Lceh;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field synthetic b:J

.field final synthetic c:Lced;


# direct methods
.method public constructor <init>(Lced;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lceh;->c:Lced;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldzs;

    iget-wide v0, p1, Ldzs;->a:J

    check-cast p2, Lggdk;

    new-instance p1, Ldzs;

    invoke-direct {p1, v0, v1}, Ldzs;-><init>(J)V

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lceh;

    invoke-virtual {p0, p1}, Lceh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lceh;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lceh;->b:J

    iget-object p1, p0, Lceh;->c:Lced;

    const/4 v3, 0x1

    iput v3, p0, Lceh;->a:I

    iget-object p1, p1, Lced;->k:Lcel;

    invoke-static {p1, v1, v2, p0}, Lceb;->b(Lcel;JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lceh;

    iget-object p0, p0, Lceh;->c:Lced;

    invoke-direct {v0, p0, p2}, Lceh;-><init>(Lced;Lggdk;)V

    check-cast p1, Ldzs;

    iget-wide p0, p1, Ldzs;->a:J

    iput-wide p0, v0, Lceh;->b:J

    return-object v0
.end method
