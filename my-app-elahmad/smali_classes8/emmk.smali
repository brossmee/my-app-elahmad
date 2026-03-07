.class final Lemmk;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lemmh;


# direct methods
.method public constructor <init>(Lemmh;)V
    .locals 0

    iput-object p1, p0, Lemmk;->a:Lemmh;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lfnao;

    const-string v0, "$this$newLogEventBuilder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Levhr;->n:Levhr;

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

    iget-object v0, p0, Lemmk;->a:Lemmh;

    sget-object v1, Levjg;->a:Levjg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Levkf;->a(Lfnao;)Levkg;

    move-result-object v1

    invoke-virtual {v0}, Lemmh;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Levkg;->b(I)V

    invoke-virtual {v1}, Levkg;->a()Levjg;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levim;->d:Ljava/lang/Object;

    const/16 v0, 0x14

    iput v0, v1, Levim;->c:I

    iget-object v0, p0, Lemmk;->a:Lemmh;

    iget-object v0, v0, Lemll;->a:Ldqld;

    iget v1, v0, Ldqld;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Ldqld;->c:Ljava/lang/Object;

    check-cast v0, Ldqle;

    goto :goto_0

    :cond_2
    sget-object v0, Ldqle;->a:Ldqle;

    :goto_0
    iget v0, v0, Ldqle;->d:I

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Levim;

    iget v4, v3, Levim;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Levim;->b:I

    iput v0, v3, Levim;->i:I

    iget-object p0, p0, Lemmk;->a:Lemmh;

    iget-object p0, p0, Lemll;->a:Ldqld;

    iget v0, p0, Ldqld;->b:I

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Ldqld;->c:Ljava/lang/Object;

    check-cast p0, Ldqle;

    goto :goto_1

    :cond_4
    sget-object p0, Ldqle;->a:Ldqle;

    :goto_1
    iget-wide v2, p0, Ldqle;->e:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Levim;

    iget p1, p0, Levim;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Levim;->b:I

    iput-wide v2, p0, Levim;->h:J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
