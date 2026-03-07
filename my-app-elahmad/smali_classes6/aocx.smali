.class public final Laocx;
.super Ljava/lang/Object;

# interfaces
.implements Laocf;


# instance fields
.field public final a:Lakey;

.field public final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lakey;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laocx;->a:Lakey;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "component_name"

    const-string v1, "MultipassPasswordManager"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Laocx;->b:Landroid/content/Intent;

    return-void
.end method

.method public static final g(Ljava/lang/Exception;)Z
    .locals 1

    instance-of v0, p0, Lalco;

    if-eqz v0, :cond_0

    check-cast p0, Lalco;

    invoke-virtual {p0}, Lalco;->a()I

    move-result p0

    const/16 v0, 0x2afa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final h(Laocw;)Ldmgz;
    .locals 2

    invoke-interface {p1}, Laocw;->a()Ldmgz;

    move-result-object v0

    new-instance v1, Laoco;

    invoke-direct {v1, p0, p1}, Laoco;-><init>(Laocx;Laocw;)V

    invoke-virtual {v0, v1}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lfncn;)Ldmgz;
    .locals 1

    new-instance v0, Laoct;

    invoke-direct {v0, p0, p1}, Laoct;-><init>(Laocx;Lfncn;)V

    invoke-direct {p0, v0}, Laocx;->h(Laocw;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfg;)Ldmgz;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lerfg;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncn;

    invoke-virtual {p0, v1}, Laocx;->a(Lfncn;)Ldmgz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ldmgz;
    .locals 1

    new-instance v0, Laocp;

    invoke-direct {v0, p0}, Laocp;-><init>(Laocx;)V

    invoke-direct {p0, v0}, Laocx;->h(Laocw;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ldmgz;
    .locals 2

    new-instance v0, Laocr;

    invoke-direct {v0, p0}, Laocr;-><init>(Laocx;)V

    invoke-direct {p0, v0}, Laocx;->h(Laocw;)Ldmgz;

    move-result-object v0

    new-instance v1, Laocs;

    invoke-direct {v1, p0}, Laocs;-><init>(Laocx;)V

    invoke-virtual {v0, v1}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lfncn;)Ldmgz;
    .locals 1

    new-instance v0, Laocv;

    invoke-direct {v0, p0, p1}, Laocv;-><init>(Laocx;Lfncn;)V

    invoke-direct {p0, v0}, Laocx;->h(Laocw;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lerfg;)Ldmgz;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lerfg;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncn;

    invoke-virtual {p0, v1}, Laocx;->e(Lfncn;)Ldmgz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
