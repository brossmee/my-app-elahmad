.class final Lhkl;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhkn;


# direct methods
.method public constructor <init>(Lhkn;)V
    .locals 0

    iput-object p1, p0, Lhkl;->a:Lhkn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lhkk;

    iget-object v1, p0, Lhkl;->a:Lhkn;

    invoke-direct {v0, v1}, Lhkk;-><init>(Lhkn;)V

    iget-object v1, v1, Lhkn;->a:Lhjd;

    iget-object v1, v1, Lhjd;->b:Lhkc;

    invoke-virtual {v1, v0}, Lhkc;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lhkl;->a:Lhkn;

    iget-object p0, p0, Lhkn;->a:Lhjd;

    iget-object p0, p0, Lhjd;->b:Lhkc;

    invoke-virtual {p0}, Lhkc;->c()Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
