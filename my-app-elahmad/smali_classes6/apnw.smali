.class final Lapnw;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lapoc;


# direct methods
.method public constructor <init>(Lapoc;)V
    .locals 0

    iput-object p1, p0, Lapnw;->a:Lapoc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lapnw;->a:Lapoc;

    iget-object p0, p0, Lapoc;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Some passwords in the invitation are invalid. Invalid invitations are ignored and deleted."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
