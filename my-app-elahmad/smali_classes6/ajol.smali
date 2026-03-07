.class public final Lajol;
.super Lajoi;


# static fields
.field private static final e:Lfmag;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfmag;->a:Lfmag;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmao;->a:Lfmao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmag;->d:Ljava/lang/Object;

    const v1, 0x116caf

    iput v1, v2, Lfmag;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmag;

    sput-object v0, Lajol;->e:Lfmag;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->a:Lajoh;

    sget-object v1, Lajlq;->k:Lajlq;

    sget-object v2, Lfmao;->a:Lfmao;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    sget-object v4, Lfbfo;->a:Lfbfo;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-direct {p0, v0, v1, v2, v3}, Lajoi;-><init>(Lajoh;Lajlq;Lfncu;Lfncu;)V

    return-void
.end method

.method static final j(Lfmao;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lajol;->e:Lfmag;

    iget-object p0, p0, Lfmao;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lajov;->a(Lfncn;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lfmao;

    new-instance p0, Lajnv;

    invoke-static {p1}, Lajol;->j(Lfmao;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lajnv;-><init>(Ljava/lang/String;Lfmao;)V

    return-object p0
.end method

.method protected final bridge synthetic c(Lfncn;)Lerhf;
    .locals 0

    check-cast p1, Lfmao;

    invoke-static {p1}, Lajol;->j(Lfmao;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic d(Lfncn;)Lfncn;
    .locals 1

    check-cast p1, Lfbfo;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbfo;

    sget-object v0, Lfbfo;->a:Lfbfo;

    const/4 v0, 0x0

    iput-object v0, p1, Lfbfo;->e:Lfmao;

    iget v0, p1, Lfbfo;->b:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p1, Lfbfo;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbfo;

    return-object p0
.end method

.method protected final bridge synthetic e(Lfncn;)Lfncn;
    .locals 0

    check-cast p1, Lfmao;

    return-object p1
.end method

.method protected final synthetic f(Lfncn;Lequn;)Lfncn;
    .locals 0

    check-cast p1, Lfbfo;

    iget-object p0, p1, Lfbfo;->e:Lfmao;

    if-nez p0, :cond_0

    sget-object p0, Lfmao;->a:Lfmao;

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 0

    check-cast p1, Lfmao;

    sget-object p0, Lfbfo;->a:Lfbfo;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfbfo;->e:Lfmao;

    iget p1, p2, Lfbfo;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lfbfo;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbfo;

    return-object p0
.end method

.method public final bridge synthetic h(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lfmao;

    invoke-static {p1}, Lajol;->j(Lfmao;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic i(Lfncn;)V
    .locals 0

    check-cast p1, Lfmao;

    return-void
.end method
