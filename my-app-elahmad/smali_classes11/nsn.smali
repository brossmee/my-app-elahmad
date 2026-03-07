.class public final Lnsn;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lnsl;


# direct methods
.method public constructor <init>(Lnsl;Ljava/lang/String;JLggdk;)V
    .locals 0

    iput-object p1, p0, Lnsn;->d:Lnsl;

    iput-object p2, p0, Lnsn;->b:Ljava/lang/String;

    iput-wide p3, p0, Lnsn;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lnsn;

    invoke-virtual {p0, p1}, Lnsn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lnsn;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnsn;->d:Lnsl;

    iget-object v4, p0, Lnsn;->b:Ljava/lang/String;

    iget-wide v5, p0, Lnsn;->c:J

    const/4 v1, 0x1

    iput v1, p0, Lnsn;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v1}, Lggqv;->a(III)Lggqt;

    move-result-object v1

    new-instance v9, Lnsm;

    const/4 v8, 0x0

    move-object v2, v9

    move-object v3, p1

    move-object v7, v1

    invoke-direct/range {v2 .. v8}, Lnsm;-><init>(Lnsl;Ljava/lang/String;JLggqt;Lggdk;)V

    iget-object p1, p1, Lnsl;->c:Lnsx;

    invoke-virtual {p1, v9}, Lnsx;->a(Lggfn;)V

    invoke-interface {v1, p0}, Lggqt;->i(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lnsn;

    iget-object v1, p0, Lnsn;->d:Lnsl;

    iget-object v2, p0, Lnsn;->b:Ljava/lang/String;

    iget-wide v3, p0, Lnsn;->c:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnsn;-><init>(Lnsl;Ljava/lang/String;JLggdk;)V

    return-object p1
.end method
