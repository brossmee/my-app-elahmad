.class public final Lasom;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laszz;

.field final synthetic b:Laszr;


# direct methods
.method public constructor <init>(Laszr;Laszz;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasom;->b:Laszr;

    iput-object p2, p0, Lasom;->a:Laszz;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lasom;

    iget-object v1, p0, Lasom;->b:Laszr;

    iget-object p0, p0, Lasom;->a:Laszz;

    invoke-direct {v0, v1, p0, p1}, Lasom;-><init>(Laszr;Laszz;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasom;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasom;->b:Laszr;

    invoke-virtual {p1}, Laszr;->k()Lassg;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lasom;->a:Laszz;

    invoke-virtual {p1, p0}, Lassg;->a(Laszz;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
