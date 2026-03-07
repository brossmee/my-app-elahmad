.class final Lasoi;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lasok;


# direct methods
.method public constructor <init>(Lasok;)V
    .locals 0

    iput-object p1, p0, Lasoi;->a:Lasok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggai;

    iget-object v0, p1, Lggai;->a:Ljava/lang/Object;

    check-cast v0, Lasrv;

    iget-object p1, p1, Lggai;->b:Ljava/lang/Object;

    check-cast p1, Lasrt;

    iget-object p0, p0, Lasoi;->a:Lasok;

    invoke-virtual {p0, v0, p1, p2}, Lasok;->a(Lasrv;Lasrt;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
