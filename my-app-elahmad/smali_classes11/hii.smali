.class public final Lhii;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lggmx;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggdk;Lggmx;)V
    .locals 0

    iput-object p2, p0, Lhii;->c:Lggmx;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggry;

    check-cast p3, Lggdk;

    iget-object p0, p0, Lhii;->c:Lggmx;

    new-instance v0, Lhii;

    invoke-direct {v0, p3, p0}, Lhii;-><init>(Lggdk;Lggmx;)V

    iput-object p1, v0, Lhii;->d:Ljava/lang/Object;

    iput-object p2, v0, Lhii;->b:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lhii;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhii;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhii;->d:Ljava/lang/Object;

    iget-object v1, p0, Lhii;->b:Ljava/lang/Object;

    check-cast v1, Lhnw;

    iget-object v2, p0, Lhii;->c:Lggmx;

    new-instance v3, Lhla;

    invoke-direct {v3, v2, v1}, Lhla;-><init>(Lggmx;Lhnw;)V

    const/4 v1, 0x1

    iput v1, p0, Lhii;->a:I

    invoke-interface {p1, v3, p0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
