.class public final Laqzz;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lfndp;


# direct methods
.method public constructor <init>(Lfndp;)V
    .locals 0

    iput-object p1, p0, Laqzz;->a:Lfndp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Larai;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    const-string p1, "toBuilder(...)"

    invoke-static {v0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "builder"

    invoke-static {v0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laqzz;->a:Lfndp;

    const-string p1, "value"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Larai;

    sget-object v1, Larai;->a:Larai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Larai;->c:Lfndp;

    iget p0, p1, Larai;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Larai;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Larai;

    return-object p0
.end method
