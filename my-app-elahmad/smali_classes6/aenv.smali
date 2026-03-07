.class public final Laenv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field protected final b:Laeyg;

.field public final c:Lerfs;

.field private final d:Landroid/content/Context;

.field private final e:Laexq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FlavorController"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laenv;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Laexq;Lerfs;)V
    .locals 1

    new-instance v0, Laeyg;

    invoke-direct {v0, p2}, Laeyg;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laenv;->b:Laeyg;

    iput-object p1, p0, Laenv;->d:Landroid/content/Context;

    iput-object p3, p0, Laenv;->e:Laexq;

    iput-object p4, p0, Laenv;->c:Lerfs;

    return-void
.end method

.method public static b(Laeyg;Ljava/util/concurrent/Callable;Laeyk;)V
    .locals 1

    new-instance v0, Laenu;

    invoke-direct {v0, p1, p2}, Laenu;-><init>(Ljava/util/concurrent/Callable;Laeyk;)V

    invoke-virtual {p0, v0}, Laeyg;->b(Laeyj;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Laenv;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    new-instance v1, Laeob;

    invoke-direct {v1, p0}, Laeob;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Lfwbu;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Laeod;

    invoke-direct {v1, p0}, Laeod;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance p3, Laeoe;

    invoke-direct {p3, p0, p2}, Laeoe;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p3}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    new-instance p2, Laenv;

    new-instance p3, Laexq;

    invoke-direct {p3, p0}, Laexq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-direct {p2, p0, p1, p3, v0}, Laenv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Laexq;Lerfs;)V

    return-object p2
.end method

.method private final g(Ljava/util/Map;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laenv;->e:Laexq;

    sget-object v0, Laeij;->g:Laeij;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Laeij;->i:Laeij;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lesux;->a:Lesux;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesux;

    iget v3, v2, Lesux;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesux;->b:I

    iput-boolean v0, v2, Lesux;->c:Z

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lesux;

    iget v2, v0, Lesux;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lesux;->b:I

    iput-boolean p1, v0, Lesux;->d:Z

    :cond_4
    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p1

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesux;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lesrs;->an:Lesux;

    iget v0, v1, Lesrs;->d:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lesrs;->d:I

    sget-object v0, Lesrr;->ay:Lesrr;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Laexq;->G(Lfnao;Lesrr;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Laeyk;)V
    .locals 0

    iget-object p0, p0, Laenv;->b:Laeyg;

    invoke-static {p0, p1, p2}, Laenv;->b(Laeyg;Ljava/util/concurrent/Callable;Laeyk;)V

    return-void
.end method

.method public final c(Laeyk;Laeup;)V
    .locals 3

    sget-object v0, Laenv;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getDisabledBackupDataFlavors"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laeny;

    invoke-direct {v0, p0, p2}, Laeny;-><init>(Laenv;Laeup;)V

    invoke-virtual {p0, v0, p1}, Laenv;->a(Ljava/util/concurrent/Callable;Laeyk;)V

    return-void
.end method

.method public final d(Landroid/accounts/Account;Laeyk;Lfbaa;Laeup;)V
    .locals 3

    sget-object v0, Laenv;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "recordConsentAndEnableBackup"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laenz;

    invoke-direct {v0, p0, p1, p3, p4}, Laenz;-><init>(Laenv;Landroid/accounts/Account;Lfbaa;Laeup;)V

    invoke-virtual {p0, v0, p2}, Laenv;->a(Ljava/util/concurrent/Callable;Laeyk;)V

    return-void
.end method

.method public final e(Landroid/accounts/Account;Lerfs;Lfbaa;Laeup;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    iget-object v1, p4, Laeup;->a:Lfbac;

    sget-object v2, Laenv;->a:Lameo;

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbab;

    invoke-virtual {v3}, Lfnav;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Laenv;->d:Landroid/content/Context;

    invoke-static {v2, p3, p1, v1}, Laern;->d(Landroid/content/Context;Lfbaa;Landroid/accounts/Account;Lfbac;)Ldmgz;

    move-result-object v1

    new-instance v2, Laenw;

    invoke-direct {v2}, Laenw;-><init>()V

    invoke-virtual {v1, v2}, Ldmgz;->y(Ldmgn;)V

    iget-object v1, p3, Lfbaa;->b:Lfnav;

    check-cast v1, Lfbab;

    iget-object v1, v1, Lfbab;->g:Lfbdc;

    if-nez v1, :cond_0

    sget-object v1, Lfbdc;->a:Lfbdc;

    :cond_0
    iget v1, v1, Lfbdc;->c:I

    invoke-static {v1}, Lfaka;->b(I)Lfaka;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lfaka;->a:Lfaka;

    :cond_1
    sget-object v2, Lfaka;->N:Lfaka;

    invoke-virtual {v1, v2}, Lfaka;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p3, p3, Lfbaa;->b:Lfnav;

    check-cast p3, Lfbab;

    iget-object p3, p3, Lfbab;->f:Lfbam;

    if-nez p3, :cond_2

    sget-object p3, Lfbam;->a:Lfbam;

    :cond_2
    iget-object p3, p3, Lfbam;->d:Lfban;

    if-nez p3, :cond_3

    sget-object p3, Lfban;->a:Lfban;

    :cond_3
    iget-object p3, p3, Lfban;->g:Lfazi;

    if-nez p3, :cond_4

    sget-object p3, Lfazi;->a:Lfazi;

    :cond_4
    iget-object v1, p0, Laenv;->d:Landroid/content/Context;

    sget-object v2, Laelh;->a:Laelh;

    iget-boolean v3, p3, Lfazi;->d:Z

    invoke-virtual {v2, v1, v3}, Laelh;->c(Landroid/content/Context;Z)V

    iget-object v1, p0, Laenv;->d:Landroid/content/Context;

    iget-boolean v3, p3, Lfazi;->e:Z

    invoke-virtual {v2, v1, v3}, Laelh;->f(Landroid/content/Context;Z)V

    iget-object v1, p0, Laenv;->d:Landroid/content/Context;

    iget-boolean v3, p3, Lfazi;->f:Z

    invoke-virtual {v2, v1, v3}, Laelh;->a(Landroid/content/Context;Z)V

    iget-object v1, p0, Laenv;->d:Landroid/content/Context;

    iget-boolean p3, p3, Lfazi;->h:Z

    invoke-virtual {v2, v1, p3}, Laelh;->b(Landroid/content/Context;Z)V

    :cond_5
    new-instance p3, Ljava/util/EnumMap;

    const-class v1, Laeij;

    invoke-direct {p3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    move-object v1, p2

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_8

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeoc;

    invoke-interface {v3, p1, p4}, Laeoc;->e(Landroid/accounts/Account;Laeup;)Z

    move-result v4

    invoke-interface {v3}, Laeoc;->c()Laeij;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Laeoc;->c()Laeij;

    move-result-object v5

    sget-object v6, Laeij;->c:Laeij;

    if-ne v5, v6, :cond_7

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Laenv;->a:Lameo;

    invoke-interface {v3}, Laeoc;->c()Laeij;

    move-result-object p2

    invoke-virtual {p2}, Laeij;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p4, v0, [Ljava/lang/Object;

    const-string v1, "recordConsentAndEnableBackup was not successful for flavor "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Laenv;->g(Ljava/util/Map;)V

    return v0

    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    invoke-direct {p0, p3}, Laenv;->g(Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0
.end method
