.class public final Lemus;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lemue;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[B


# direct methods
.method public constructor <init>(Lemue;Ljava/lang/String;Ljava/lang/String;[BLggdk;)V
    .locals 0

    iput-object p1, p0, Lemus;->b:Lemue;

    iput-object p2, p0, Lemus;->c:Ljava/lang/String;

    iput-object p3, p0, Lemus;->d:Ljava/lang/String;

    iput-object p4, p0, Lemus;->e:[B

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

    check-cast p0, Lemus;

    invoke-virtual {p0, p1}, Lemus;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lemus;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lemus;->b:Lemue;

    iget-object v1, p0, Lemus;->c:Ljava/lang/String;

    iget-object v2, p0, Lemus;->d:Ljava/lang/String;

    iget-object v3, p0, Lemus;->e:[B

    const/4 v4, 0x1

    iput v4, p0, Lemus;->a:I

    invoke-interface {p1, v1, v2, v3, p0}, Lemue;->c(Ljava/lang/String;Ljava/lang/String;[BLggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lemus;

    iget-object v1, p0, Lemus;->b:Lemue;

    iget-object v2, p0, Lemus;->c:Ljava/lang/String;

    iget-object v3, p0, Lemus;->d:Ljava/lang/String;

    iget-object v4, p0, Lemus;->e:[B

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lemus;-><init>(Lemue;Ljava/lang/String;Ljava/lang/String;[BLggdk;)V

    return-object p1
.end method
