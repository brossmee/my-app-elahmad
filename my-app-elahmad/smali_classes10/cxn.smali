.class final Lcxn;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lbvj;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lbvj;JLggdk;)V
    .locals 0

    iput-object p1, p0, Lcxn;->b:Lbvj;

    iput-wide p2, p0, Lcxn;->c:J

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

    check-cast p0, Lcxn;

    invoke-virtual {p0, p1}, Lcxn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcxn;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcxn;->b:Lbvj;

    iget-wide v1, p0, Lcxn;->c:J

    new-instance v3, Ldzs;

    invoke-direct {v3, v1, v2}, Ldzs;-><init>(J)V

    sget-object v1, Lcxj;->d:Lbxr;

    const/4 v2, 0x1

    iput v2, p0, Lcxn;->a:I

    const/16 v2, 0xc

    invoke-static {p1, v3, v1, p0, v2}, Lbvj;->k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance p1, Lcxn;

    iget-object v0, p0, Lcxn;->b:Lbvj;

    iget-wide v1, p0, Lcxn;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcxn;-><init>(Lbvj;JLggdk;)V

    return-object p1
.end method
