.class final Lapzu;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapzz;

.field final synthetic b:Laove;


# direct methods
.method public constructor <init>(Lapzz;Laove;)V
    .locals 0

    iput-object p1, p0, Lapzu;->a:Lapzz;

    iput-object p2, p0, Lapzu;->b:Laove;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapzu;->a:Lapzz;

    invoke-virtual {p1}, Lapzz;->x()Lont;

    move-result-object p1

    new-instance v0, Lapzr;

    invoke-direct {v0}, Lapzr;-><init>()V

    iget-object p0, p0, Lapzu;->b:Laove;

    new-instance v1, Lapzs;

    invoke-direct {v1, p0}, Lapzs;-><init>(Laove;)V

    new-instance v2, Lapzt;

    invoke-direct {v2, p0}, Lapzt;-><init>(Laove;)V

    invoke-static {p1, v0, v1, v2}, Laqmh;->a(Looo;Lequs;Laqme;Laqmf;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
