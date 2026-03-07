.class final Lbss;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:Lbtp;


# direct methods
.method public constructor <init>(Lelj;Lbtp;)V
    .locals 0

    iput-object p1, p0, Lbss;->a:Lelj;

    iput-object p2, p0, Lbss;->b:Lbtp;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbss;->b:Lbtp;

    iget-object v0, v0, Lbtp;->c:Ldon;

    check-cast p1, Lelj$a;

    invoke-interface {v0}, Ldnr;->b()F

    move-result v0

    iget-object p0, p0, Lbss;->a:Lelj;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v1, v0}, Lelj$a;->d(Lelj;IIF)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
