.class public final Lfadc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfada;

    invoke-direct {v0}, Lfada;-><init>()V

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    sput-object v0, Lfadc;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static a(Lfacr;)Lfoxk;
    .locals 0

    invoke-virtual {p0}, Lfacr;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lfoxk;->c:Lfoxk;

    goto :goto_0

    :cond_0
    sget-object p0, Lfoxk;->b:Lfoxk;

    :goto_0
    return-object p0
.end method

.method public static b(Lfacr;)Lfoxl;
    .locals 4

    sget-object v0, Lfoxl;->a:Lfoxl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Lfadc;->d(Lfacr;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoxl;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfoxl;->b:I

    iput-object v1, v2, Lfoxl;->c:Ljava/lang/String;

    invoke-static {p0}, Lfadc;->a(Lfacr;)Lfoxk;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoxl;

    iget v1, v1, Lfoxk;->d:I

    iput v1, v2, Lfoxl;->d:I

    iget v1, v2, Lfoxl;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfoxl;->b:I

    invoke-virtual {p0}, Lfacr;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfacr;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    iget-object p0, p0, Lfacr;->a:Ljava/lang/String;

    invoke-static {p0}, Lfadc;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfoxl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoxl;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfoxl;->b:I

    iput-object p0, v2, Lfoxl;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lfoxl;

    iget v2, v1, Lfoxl;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfoxl;->b:I

    const/16 v2, 0x20

    iput v2, v1, Lfoxl;->g:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfoxl;

    iget v1, p0, Lfoxl;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lfoxl;->b:I

    iput v2, p0, Lfoxl;->f:I

    :cond_6
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfoxl;

    return-object p0
.end method

.method static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "https://t1.gstatic.col/faviconV2?client=PASSWORD_MANAGER&type=FAVICON&fallback_opts=TYPE,SIZE,URL&size=32&nfrp=3"

    invoke-static {v0}, Lewdp;->b(Ljava/lang/String;)Lewdp;

    move-result-object v0

    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1, p0}, Lewdp;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lewdp;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lfacr;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lfacr;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfacr;->a:Ljava/lang/String;

    invoke-static {p0}, Lewdp;->b(Ljava/lang/String;)Lewdp;

    move-result-object p0

    iget-object p0, p0, Lewdp;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfacr;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfacr;->a:Ljava/lang/String;

    invoke-static {p0}, Lfacz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lfacr;->a:Ljava/lang/String;

    return-object p0
.end method
