.class final Lhva;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lhvc;

.field final synthetic e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhvc;[Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhva;->d:Lhvc;

    iput-object p2, p0, Lhva;->e:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhwx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhva;

    invoke-virtual {p0, p1}, Lhva;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhva;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_0
    iget-object v1, p0, Lhva;->c:Ljava/lang/Object;

    check-cast v1, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, p0, Lhva;->c:Ljava/lang/Object;

    check-cast v1, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, Lhva;->c:Ljava/lang/Object;

    check-cast v1, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget v1, p0, Lhva;->a:I

    iget-object v4, p0, Lhva;->c:Ljava/lang/Object;

    check-cast v4, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget v1, p0, Lhva;->a:I

    iget-object v4, p0, Lhva;->c:Ljava/lang/Object;

    check-cast v4, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget v1, p0, Lhva;->a:I

    iget-object v4, p0, Lhva;->c:Ljava/lang/Object;

    check-cast v4, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhva;->c:Ljava/lang/Object;

    check-cast p1, Lhwx;

    move-object v4, p1

    move v1, v3

    :goto_0
    iput-object v4, p0, Lhva;->c:Ljava/lang/Object;

    iput v1, p0, Lhva;->a:I

    const/4 p1, 0x2

    iput p1, p0, Lhva;->b:I

    invoke-virtual {v4}, Lhwx;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_6

    :cond_0
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lhva;->d:Lhvc;

    invoke-virtual {p1}, Lhvc;->D()Lhue;

    move-result-object p1

    iput-object v4, p0, Lhva;->c:Ljava/lang/Object;

    iput v1, p0, Lhva;->a:I

    const/4 v5, 0x3

    iput v5, p0, Lhva;->b:I

    invoke-virtual {p1, p0}, Lhue;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    :goto_2
    if-eq v3, v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-object p1, p0, Lhva;->e:[Ljava/lang/String;

    sget-object v5, Lhvp;->b:Lhvp;

    new-instance v6, Lhuz;

    invoke-direct {v6, v3, p1, v2}, Lhuz;-><init>(Z[Ljava/lang/String;Lggdk;)V

    iput-object v4, p0, Lhva;->c:Ljava/lang/Object;

    iput v1, p0, Lhva;->a:I

    const/4 p1, 0x4

    iput p1, p0, Lhva;->b:I

    invoke-virtual {v4, v5, v6, p0}, Lhwx;->c(Lhvp;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move-object v1, v4

    :goto_3
    iput-object v1, p0, Lhva;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lhva;->b:I

    invoke-virtual {v1}, Lhwx;->d()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v1, p0, Lhva;->c:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lhva;->b:I

    const-string p1, "PRAGMA wal_checkpoint(FULL)"

    invoke-static {v1, p1, p0}, Lhvr;->a(Lhuo;Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_5
    iput-object v2, p0, Lhva;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lhva;->b:I

    const-string p1, "VACUUM"

    invoke-static {v1, p1, p0}, Lhvr;->a(Lhuo;Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :cond_3
    :goto_6
    return-object v0

    :cond_4
    :goto_7
    iget-object p0, p0, Lhva;->d:Lhvc;

    invoke-virtual {p0}, Lhvc;->D()Lhue;

    move-result-object p0

    invoke-virtual {p0}, Lhue;->c()V

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lhva;

    iget-object v1, p0, Lhva;->d:Lhvc;

    iget-object p0, p0, Lhva;->e:[Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lhva;-><init>(Lhvc;[Ljava/lang/String;Lggdk;)V

    iput-object p1, v0, Lhva;->c:Ljava/lang/Object;

    return-object v0
.end method
