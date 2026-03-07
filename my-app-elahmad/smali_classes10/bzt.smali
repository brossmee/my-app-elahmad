.class final Lbzt;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lebx$a;

.field final synthetic b:Leau;


# direct methods
.method public constructor <init>(Lebx$a;Leau;)V
    .locals 0

    iput-object p1, p0, Lbzt;->a:Lebx$a;

    iput-object p2, p0, Lbzt;->b:Leau;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Leeg;

    invoke-interface {v0}, Leeg;->p()V

    iget-object p1, p0, Lbzt;->a:Lebx$a;

    iget-object v1, p1, Lebx$a;->a:Lecb;

    iget-object v2, p0, Lbzt;->b:Leau;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Leej;->l(Leek;Lecb;Leau;FLeel;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
