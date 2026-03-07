.class public final Lfelo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfelo;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfelm;
    .locals 1

    iget-object p0, p0, Lfelo;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfelm;

    return-object p0
.end method

.method public final b(Lfele;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfelo;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfelm;

    sget-object v0, Lfelm;->a:Lfelm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfelm;->c:Lfele;

    iget p1, p0, Lfelm;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfelm;->b:I

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lfelo;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfelm;

    sget-object v0, Lfelm;->a:Lfelm;

    iget v0, p0, Lfelm;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfelm;->b:I

    const-string v0, "mine"

    iput-object v0, p0, Lfelm;->d:Ljava/lang/String;

    return-void
.end method
