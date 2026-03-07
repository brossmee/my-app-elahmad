.class public final Lajoo;
.super Lajoi;


# static fields
.field private static final e:Lfmag;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfmag;->a:Lfmag;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmbb;->a:Lfmbb;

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

    const v1, 0xb331

    iput v1, v2, Lfmag;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmag;

    sput-object v0, Lajoo;->e:Lfmag;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->b:Lajoh;

    sget-object v1, Lajlq;->b:Lajlq;

    sget-object v2, Lfmbf;->a:Lfmbf;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    sget-object v4, Lfbgi;->a:Lfbgi;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-direct {p0, v0, v1, v2, v3}, Lajoi;-><init>(Lajoh;Lajlq;Lfncu;Lfncu;)V

    return-void
.end method

.method static final j(Lfmbf;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lajoo;->e:Lfmag;

    iget-object v1, p0, Lfmbf;->e:Ljava/lang/String;

    iget-object v2, p0, Lfmbf;->f:Ljava/lang/String;

    iget-object v3, p0, Lfmbf;->g:Ljava/lang/String;

    iget-object v4, p0, Lfmbf;->h:Ljava/lang/String;

    iget-object p0, p0, Lfmbf;->d:Ljava/lang/String;

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lajov;->a(Lfncn;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static p(Lfmaw;)Lfbgj;
    .locals 5

    sget-object v0, Lfbgj;->a:Lfbgj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-boolean v1, p0, Lfmaw;->d:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbgj;

    iput-boolean v1, v3, Lfbgj;->c:Z

    iget-wide v3, p0, Lfmaw;->c:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbgj;

    iput-wide v3, v2, Lfbgj;->b:J

    iget-boolean p0, p0, Lfmaw;->e:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbgj;

    iput-boolean p0, v1, Lfbgj;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgj;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lfmbf;

    new-instance p0, Lajny;

    invoke-static {p1}, Lajoo;->j(Lfmbf;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lajny;-><init>(Ljava/lang/String;Lfmbf;)V

    return-object p0
.end method

.method public final bridge synthetic c(Lfncn;)Lerhf;
    .locals 8

    check-cast p1, Lfmbf;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Lajoo;->j(Lfmbf;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lfmbf;->e:Ljava/lang/String;

    invoke-static {v0}, Lajml;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lfmbf;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfmbf;

    iget v6, v5, Lfmbf;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lfmbf;->b:I

    iput-object v4, v5, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfmbf;

    iget v6, v5, Lfmbf;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lfmbf;->b:I

    iput-object v4, v5, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmbf;

    invoke-static {v2}, Lajoo;->j(Lfmbf;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfmbf;

    iget v7, v6, Lfmbf;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lfmbf;->b:I

    iput-object v5, v6, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfmbf;

    iget v7, v6, Lfmbf;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lfmbf;->b:I

    iput-object v5, v6, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmbf;

    invoke-static {v2}, Lajoo;->j(Lfmbf;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmbf;

    iget v5, v2, Lfmbf;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lfmbf;->b:I

    iput-object p1, v2, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    iget v2, v0, Lfmbf;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lfmbf;->b:I

    iput-object p1, v0, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmbf;

    invoke-static {p1}, Lajoo;->j(Lfmbf;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Lfncn;)Lfncn;
    .locals 1

    check-cast p1, Lfbgi;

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

    check-cast p1, Lfbgi;

    sget-object v0, Lfbgi;->a:Lfbgi;

    const/4 v0, 0x0

    iput-object v0, p1, Lfbgi;->f:Lfbfm;

    iget v0, p1, Lfbgi;->b:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p1, Lfbgi;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgi;

    return-object p0
.end method

.method protected final bridge synthetic e(Lfncn;)Lfncn;
    .locals 3

    check-cast p1, Lfmbf;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    iget-object p1, p1, Lfmbf;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    iget-object v0, v0, Lfmbf;->e:Ljava/lang/String;

    invoke-static {v0}, Lajml;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    iget-object v0, v0, Lfmbf;->e:Ljava/lang/String;

    invoke-static {v0}, Lajml;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfmbf;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfmbf;->b:I

    iput-object v0, v1, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfmbf;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lfmbf;->b:I

    iput-object p1, v0, Lfmbf;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbf;

    return-object p0
.end method

.method protected final bridge synthetic f(Lfncn;Lequn;)Lfncn;
    .locals 4

    check-cast p1, Lfbgi;

    :try_start_0
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajnh;

    iget-object v0, p1, Lfbgi;->f:Lfbfm;

    if-nez v0, :cond_0

    sget-object v0, Lfbfm;->a:Lfbfm;

    :cond_0
    invoke-interface {p0, v0}, Lajnh;->c(Lfbfm;)[B

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfmbf;->a:Lfmbf;

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfmbf;

    iget v0, p0, Lfmbf;->b:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    iget v0, p1, Lfbgi;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajnh;

    iget-object p1, p1, Lfbgi;->h:Lfbfm;

    if-nez p1, :cond_1

    sget-object p1, Lfbfm;->a:Lfbfm;

    :cond_1
    invoke-interface {p0, p1}, Lajnh;->c(Lfbfm;)[B

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object p2, Lfmbe;->a:Lfmbe;

    array-length v2, p0

    invoke-static {p2, p0, v3, v2, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfmbe;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfmbf;->u:Lfmbe;

    iget p0, p1, Lfmbf;->b:I

    or-int/2addr p0, v1

    iput p0, p1, Lfmbf;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbf;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lajng; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    invoke-static {p0}, Lajqy;->a(Lajng;)I

    move-result p2

    const-string v0, "Unable to decrypt the data."

    invoke-direct {p1, p2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lajqx;

    const/16 p2, 0x301

    const-string v0, "Invalid proto bytes."

    invoke-direct {p1, p2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 5

    check-cast p1, Lfmbf;

    sget-object p0, Lfbgi;->a:Lfbgi;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lfbgl;->a:Lfbgl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lfmbf;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbgl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfbgl;->c:Ljava/lang/String;

    iget-boolean v1, p1, Lfmbf;->l:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbgl;

    iput-boolean v1, v3, Lfbgl;->d:Z

    iget v1, p1, Lfmbf;->m:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbgl;

    iput v1, v3, Lfbgl;->g:I

    iget-wide v3, p1, Lfmbf;->r:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbgl;

    iput-wide v3, v1, Lfbgl;->e:J

    iget v1, p1, Lfmbf;->b:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    iget-object v1, p1, Lfmbf;->s:Lfmax;

    if-nez v1, :cond_4

    sget-object v1, Lfmax;->a:Lfmax;

    :cond_4
    sget-object v2, Lfbgk;->a:Lfbgk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget v3, v1, Lfmax;->b:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    iget-object v3, v1, Lfmax;->c:Lfmaw;

    if-nez v3, :cond_5

    sget-object v3, Lfmaw;->a:Lfmaw;

    :cond_5
    invoke-static {v3}, Lajoo;->p(Lfmaw;)Lfbgj;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbgk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbgk;->c:Lfbgj;

    iget v3, v4, Lfbgk;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lfbgk;->b:I

    :cond_7
    iget v3, v1, Lfmax;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_a

    iget-object v3, v1, Lfmax;->f:Lfmaw;

    if-nez v3, :cond_8

    sget-object v3, Lfmaw;->a:Lfmaw;

    :cond_8
    invoke-static {v3}, Lajoo;->p(Lfmaw;)Lfbgj;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbgk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbgk;->f:Lfbgj;

    iget v3, v4, Lfbgk;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lfbgk;->b:I

    :cond_a
    iget v3, v1, Lfmax;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_d

    iget-object v3, v1, Lfmax;->d:Lfmaw;

    if-nez v3, :cond_b

    sget-object v3, Lfmaw;->a:Lfmaw;

    :cond_b
    invoke-static {v3}, Lajoo;->p(Lfmaw;)Lfbgj;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbgk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbgk;->d:Lfbgj;

    iget v3, v4, Lfbgk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lfbgk;->b:I

    :cond_d
    iget v3, v1, Lfmax;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_10

    iget-object v1, v1, Lfmax;->e:Lfmaw;

    if-nez v1, :cond_e

    sget-object v1, Lfmaw;->a:Lfmaw;

    :cond_e
    invoke-static {v1}, Lajoo;->p(Lfmaw;)Lfbgj;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbgk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfbgk;->e:Lfbgj;

    iget v1, v3, Lfbgk;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lfbgk;->b:I

    :cond_10
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbgk;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbgl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbgl;->f:Lfbgk;

    iget v1, v2, Lfbgl;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbgl;->b:I

    :cond_12
    invoke-static {p1}, Lajoo;->j(Lfmbf;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_13
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbgi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbgi;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbgl;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_14
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbgi;->g:Lfbgl;

    iget v0, v1, Lfbgi;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lfbgi;->b:I

    :try_start_0
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajnh;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lajnh;->a([B)Lfbfm;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_15
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbgi;->f:Lfbfm;

    iget v0, v1, Lfbgi;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lfbgi;->b:I

    iget v0, p1, Lfmbf;->b:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajnh;

    iget-object p1, p1, Lfmbf;->u:Lfmbe;

    if-nez p1, :cond_16

    sget-object p1, Lfmbe;->a:Lfmbe;

    :cond_16
    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-interface {p2, p1}, Lajnh;->a([B)Lfbfm;

    move-result-object p1

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_17
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbgi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfbgi;->h:Lfbfm;

    iget p1, p2, Lfbgi;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p2, Lfbgi;->b:I
    :try_end_0
    .catch Lajng; {:try_start_0 .. :try_end_0} :catch_0

    :cond_18
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgi;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    invoke-static {p0}, Lajqy;->a(Lajng;)I

    move-result p2

    const-string v0, "Unable to encrypt the data."

    invoke-direct {p1, p2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bridge synthetic h(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lfmbf;

    invoke-static {p1}, Lajoo;->j(Lfmbf;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i(Lfncn;)V
    .locals 1

    check-cast p1, Lfmbf;

    iget-boolean p0, p1, Lfmbf;->l:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lfmbf;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lajok;

    const-string p1, "username_value"

    const-string v0, "should be empty if the password is blacklisted"

    invoke-direct {p0, p1, v0}, Lajok;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method protected final bridge synthetic o(Lfncn;Lfncn;)Lfncn;
    .locals 3

    check-cast p1, Lfmbf;

    check-cast p2, Lfmbf;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p0, p2}, Lfnao;->W(Lfnav;)V

    iget-object p1, p1, Lfmbf;->i:Ljava/lang/String;

    iget-object v0, p2, Lfmbf;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v0, -0x40001

    const/4 v1, 0x0

    const/high16 v2, 0x40000

    if-nez p1, :cond_6

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    iput-object v1, p1, Lfmbf;->s:Lfmax;

    iget v1, p1, Lfmbf;->b:I

    and-int/2addr v0, v1

    iput v0, p1, Lfmbf;->b:I

    iget p1, p2, Lfmbf;->b:I

    and-int/2addr p1, v2

    if-eqz p1, :cond_b

    iget-object p1, p2, Lfmbf;->s:Lfmax;

    if-nez p1, :cond_1

    sget-object p1, Lfmax;->a:Lfmax;

    :cond_1
    iget p1, p1, Lfmax;->b:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_b

    sget-object p1, Lfmax;->a:Lfmax;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p2, Lfmbf;->s:Lfmax;

    if-nez v0, :cond_2

    sget-object v0, Lfmax;->a:Lfmax;

    :cond_2
    iget-object v0, v0, Lfmax;->f:Lfmaw;

    if-nez v0, :cond_3

    sget-object v0, Lfmaw;->a:Lfmaw;

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfmax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfmax;->f:Lfmaw;

    iget v0, v1, Lfmax;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lfmax;->b:I

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmax;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmbf;->s:Lfmax;

    iget p1, v0, Lfmbf;->b:I

    or-int/2addr p1, v2

    iput p1, v0, Lfmbf;->b:I

    goto :goto_0

    :cond_6
    iget p1, p2, Lfmbf;->b:I

    and-int/2addr p1, v2

    if-eqz p1, :cond_9

    iget-object p1, p2, Lfmbf;->s:Lfmax;

    if-nez p1, :cond_7

    sget-object p1, Lfmax;->a:Lfmax;

    :cond_7
    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmbf;->s:Lfmax;

    iget p1, v0, Lfmbf;->b:I

    or-int/2addr p1, v2

    iput p1, v0, Lfmbf;->b:I

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    iput-object v1, p1, Lfmbf;->s:Lfmax;

    iget v1, p1, Lfmbf;->b:I

    and-int/2addr v0, v1

    iput v0, p1, Lfmbf;->b:I

    :cond_b
    :goto_0
    iget p1, p2, Lfmbf;->b:I

    const/high16 v0, 0x100000

    and-int/2addr p1, v0

    if-eqz p1, :cond_e

    iget-object p1, p2, Lfmbf;->u:Lfmbe;

    if-nez p1, :cond_c

    sget-object p1, Lfmbe;->a:Lfmbe;

    :cond_c
    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfmbf;->u:Lfmbe;

    iget p1, p2, Lfmbf;->b:I

    or-int/2addr p1, v0

    iput p1, p2, Lfmbf;->b:I

    :cond_e
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbf;

    return-object p0
.end method
