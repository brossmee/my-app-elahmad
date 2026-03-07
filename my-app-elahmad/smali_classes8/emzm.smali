.class public final Lemzm;
.super Lemiu;


# instance fields
.field public final e:Lbrm;

.field private final f:Ljava/util/ArrayList;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkkb;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lemzm;->f:Ljava/util/ArrayList;

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Lemzm;->e:Lbrm;

    const-string v0, ""

    iput-object v0, p0, Lemzm;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 4

    sget-object v0, Lfkkb;->a:Lfkkb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkkb;

    iget-object v2, v1, Lfkkb;->e:Lfnbi;

    invoke-interface {v2}, Lfnbi;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v2

    iput-object v2, v1, Lfkkb;->e:Lfnbi;

    :cond_1
    iget-object v2, p0, Lemzm;->f:Ljava/util/ArrayList;

    iget-object v1, v1, Lfkkb;->e:Lfnbi;

    invoke-static {v2, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, p0, Lemzm;->g:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkkb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkkb;->c:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfkkb;->c:I

    iput-object p0, v1, Lfkkb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkkb;

    return-object p0
.end method

.method protected final b(II)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lemzm;->f:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lenmt;->a(II)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    iget-object p0, p0, Lemzm;->g:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkkb;

    iget-object v0, p1, Lfkkb;->d:Ljava/lang/String;

    iput-object v0, p0, Lemzm;->g:Ljava/lang/String;

    iget-object v0, p0, Lemzm;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lfkkb;->e:Lfnbi;

    iget-object p0, p0, Lemzm;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method protected final r(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lemzm;->t(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Cannot convert %s to query"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final t(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lemzm;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lemzm;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lemzm;->e:Lbrm;

    invoke-virtual {v1}, Lbrm;->b()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lemzm;->e:Lbrm;

    invoke-virtual {v1, v0}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    iget-object v2, p0, Lemzm;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lemzm;->e:Lbrm;

    invoke-virtual {v1, v0}, Lbrm;->c(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lemzm;->f:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lemzm;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lemzm;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemiu;->m(Lemej;)V

    :cond_2
    return-void
.end method
