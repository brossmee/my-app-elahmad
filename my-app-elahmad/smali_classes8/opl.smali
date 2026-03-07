.class public final Lopl;
.super Loxh;


# instance fields
.field public final a:Ljava/util/HashSet;

.field private final b:Landroid/content/Context;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Loxh;-><init>()V

    iput-object p1, p0, Lopl;->b:Landroid/content/Context;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lopl;->a:Ljava/util/HashSet;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lopl;->c:Z

    invoke-static {p0}, Lopm;->c(Lopl;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lalsv;->a:Laltb;

    invoke-virtual {v0}, Laltb;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    const-string v0, "account#"

    const-string v1, "#"

    invoke-static {p0, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Lopm;
    .locals 1

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    const-string v0, "@@ContextManagerNullAccount@@"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lopm;->a:Lopm;

    return-object p0

    :cond_0
    new-instance v0, Lopm;

    invoke-direct {v0, p0}, Lopm;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final h()V
    .locals 5

    sget-object v0, Lanwk;->a:Lanwk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lopl;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopm;

    sget-object v2, Lanwj;->a:Lanwj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v1, v1, Lopm;->b:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lanwj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lanwj;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lanwj;->b:I

    iput-object v1, v3, Lanwj;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lanwj;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lanwk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lanwk;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lanwk;->b:Lfnbo;

    :cond_2
    iget-object v2, v2, Lanwk;->b:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lanwk;

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lansx;->b(ILfncn;)Lansx;

    move-result-object p0

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpfe;->a(Lansx;)J

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lopl;->e()V

    iget-object p0, p0, Lopl;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final c(Lopm;)V
    .locals 1

    invoke-virtual {p0}, Lopl;->e()V

    iget-object v0, p0, Lopl;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lopl;->h()V

    :cond_0
    return-void
.end method

.method public final d(Lopm;)V
    .locals 1

    invoke-virtual {p0}, Lopl;->e()V

    iget-object v0, p0, Lopl;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lopl;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lopl;->h()V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, Lopl;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lopl;->c:Z

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lpfe;->b(Lopm;I)Lansx;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lansx;->f()[B

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v3, Lanwk;->a:Lanwk;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lanwk;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v3, "AccountManager"

    const/4 v4, 0x4

    const-string v5, "[%s] Bad proto"

    invoke-static {v1, v5, v3, v4, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Lanwk;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanwj;

    iget-object v1, v1, Lanwj;->c:Ljava/lang/String;

    invoke-static {v1}, Lopl;->g(Ljava/lang/String;)Lopm;

    move-result-object v1

    iget-object v2, p0, Lopl;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_2
    return-void
.end method

.method public final f(Lopm;)Z
    .locals 0

    iget-object p0, p0, Lopl;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lopm;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-static {p0, p1}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result p0

    return p0
.end method
