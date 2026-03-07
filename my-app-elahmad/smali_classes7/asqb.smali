.class public final Lasqb;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasqb;->b:Lasmf;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggdk;

    new-instance v0, Lasqb;

    iget-object p0, p0, Lasqb;->b:Lasmf;

    invoke-direct {v0, p0, p1}, Lasqb;-><init>(Lasmf;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasqb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasqb;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-static {}, Lasih;->H()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lasqb;->b:Lasmf;

    iput v2, p0, Lasqb;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->k()Lassg;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lassg;->b:Larsa;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Larsa;->a()Lnkp;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget p0, p0, Lnkp;->b:I

    invoke-static {p0}, Lnko;->b(I)Lnko;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lnko;->e:Lnko;

    :cond_3
    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Lnko;->b:Lnko;

    :cond_5
    sget-object p1, Lnko;->c:Lnko;

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string v0, "Media transfer flag is not enabled"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
