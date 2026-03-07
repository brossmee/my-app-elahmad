.class public final Lamli;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lamlj;->a:Lamlj;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Lamlg;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lamli;->b:Lfnav;

    check-cast p0, Lamlj;

    sget-object v0, Lamlj;->a:Lamlj;

    invoke-virtual {p1}, Lamlg;->a()I

    move-result p1

    iput p1, p0, Lamlj;->d:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lamli;->b:Lfnav;

    check-cast p0, Lamlj;

    sget-object v0, Lamlj;->a:Lamlj;

    iput-object p1, p0, Lamlj;->c:Ljava/lang/String;

    return-void
.end method

.method public final e(Lamln;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lamli;->b:Lfnav;

    check-cast p0, Lamlj;

    sget-object v0, Lamlj;->a:Lamlj;

    invoke-virtual {p1}, Lamln;->a()I

    move-result p1

    iput p1, p0, Lamlj;->e:I

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lamli;->b:Lfnav;

    check-cast p0, Lamlj;

    sget-object v0, Lamlj;->a:Lamlj;

    invoke-static {p1}, Lamll;->a(I)I

    move-result p1

    iput p1, p0, Lamlj;->b:I

    return-void
.end method
