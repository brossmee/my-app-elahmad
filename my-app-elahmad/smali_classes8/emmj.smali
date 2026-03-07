.class final Lemmj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lemmh;


# direct methods
.method public constructor <init>(Lemmh;)V
    .locals 0

    iput-object p1, p0, Lemmj;->a:Lemmh;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfnao;

    const-string v0, "$this$newLogEventBuilder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Levhr;->o:Levhr;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    sget-object v2, Levim;->a:Levim;

    iget v0, v0, Levhr;->C:I

    iput v0, v1, Levim;->g:I

    iget v0, v1, Levim;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Levim;->b:I

    iget-object p0, p0, Lemmj;->a:Lemmh;

    sget-object v0, Levjg;->a:Levjg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Levkf;->a(Lfnao;)Levkg;

    move-result-object v0

    invoke-virtual {p0}, Lemmh;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Levkg;->b(I)V

    invoke-virtual {v0}, Levkg;->a()Levjg;

    move-result-object p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Levim;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Levim;->d:Ljava/lang/Object;

    const/16 p0, 0x14

    iput p0, p1, Levim;->c:I

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
