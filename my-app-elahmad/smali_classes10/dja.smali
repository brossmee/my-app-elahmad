.class final Ldja;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldiz;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldiz;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldja;->a:Ldiz;

    iput-object p2, p0, Ldja;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldja;->a:Ldiz;

    invoke-virtual {v0}, Ldiz;->f()Ldjk;

    move-result-object v1

    iget-object p0, p0, Ldja;->b:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ldjk;->c(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Ldiz;->h:Ldiw;

    invoke-static {v2, v1}, Ldiv;->a(Ldiw;F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldiz;->o(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p0}, Ldiz;->n(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
