.class public final Lajop;
.super Lajoi;


# static fields
.field private static final e:Lfmag;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfmag;->a:Lfmag;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmbt;->a:Lfmbt;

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

    const v1, 0x27e61

    iput v1, v2, Lfmag;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmag;

    sput-object v0, Lajop;->e:Lfmag;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->a:Lajoh;

    sget-object v1, Lajlq;->a:Lajlq;

    sget-object v2, Lfmbq;->a:Lfmbq;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    sget-object v4, Lfbgq;->a:Lfbgq;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-direct {p0, v0, v1, v2, v3}, Lajoi;-><init>(Lajoh;Lajlq;Lfncu;Lfncu;)V

    return-void
.end method

.method static final j(Lfmbq;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lajop;->e:Lfmag;

    iget-object p0, p0, Lfmbq;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lajov;->a(Lfncn;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lfmbq;

    new-instance p0, Lajnz;

    invoke-static {p1}, Lajop;->j(Lfmbq;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lajnz;-><init>(Ljava/lang/String;Lfmbq;)V

    return-object p0
.end method

.method protected final bridge synthetic c(Lfncn;)Lerhf;
    .locals 0

    check-cast p1, Lfmbq;

    invoke-static {p1}, Lajop;->j(Lfmbq;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic d(Lfncn;)Lfncn;
    .locals 1

    check-cast p1, Lfbgq;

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

    check-cast p1, Lfbgq;

    sget-object v0, Lfbgq;->a:Lfbgq;

    sget-object v0, Lfbgq;->a:Lfbgq;

    iget-object v0, v0, Lfbgq;->e:Ljava/lang/String;

    iput-object v0, p1, Lfbgq;->e:Ljava/lang/String;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbgq;

    sget-object v0, Lfbgq;->a:Lfbgq;

    iget-object v0, v0, Lfbgq;->f:Ljava/lang/String;

    iput-object v0, p1, Lfbgq;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgq;

    return-object p0
.end method

.method protected final bridge synthetic e(Lfncn;)Lfncn;
    .locals 0

    check-cast p1, Lfmbq;

    return-object p1
.end method

.method protected final bridge synthetic f(Lfncn;Lequn;)Lfncn;
    .locals 3

    check-cast p1, Lfbgq;

    sget-object p0, Lfmbq;->a:Lfmbq;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p1, Lfbgq;->e:Ljava/lang/String;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfmbq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfmbq;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfmbq;->b:I

    iput-object p2, v1, Lfmbq;->c:Ljava/lang/String;

    iget-object p1, p1, Lfbgq;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfmbq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lfmbq;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p2, Lfmbq;->b:I

    iput-object p1, p2, Lfmbq;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbq;

    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 2

    check-cast p1, Lfmbq;

    sget-object p0, Lfbgq;->a:Lfbgq;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajop;->j(Lfmbq;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfbgq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lfbgq;->c:Ljava/lang/String;

    iget-object p2, p1, Lfmbq;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfbgq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lfbgq;->e:Ljava/lang/String;

    iget-object p1, p1, Lfmbq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbgq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfbgq;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgq;

    return-object p0
.end method

.method public final bridge synthetic h(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lfmbq;

    invoke-static {p1}, Lajop;->j(Lfmbq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic i(Lfncn;)V
    .locals 1

    check-cast p1, Lfmbq;

    iget-object p0, p1, Lfmbq;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lajok;

    const-string p1, "name"

    const-string v0, "cannot be empty"

    invoke-direct {p0, p1, v0}, Lajok;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method
