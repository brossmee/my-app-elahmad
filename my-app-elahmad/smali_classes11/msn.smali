.class public final Lmsn;
.super Lmos;


# static fields
.field private static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lmsm;

    new-instance v1, Lmso;

    invoke-direct {v1}, Lmso;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lmsm;

    invoke-direct {v1}, Lmsm;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmsn;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lmnp;

    invoke-direct {p0, v0}, Lmos;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmng;Lmou;)Lmox;
    .locals 5

    check-cast p1, Lmnp;

    invoke-static {p2}, Lmul;->m(Lmoi;)Lmqd;

    move-result-object p0

    sget-object v0, Lmpx;->m:Lmpx;

    invoke-virtual {p0, v0}, Lmqd;->b(Lmqc;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lmnp;->i()Lmod;

    move-result-object p0

    sget-object v0, Lmoe;->b:Lmoe;

    invoke-interface {p0, v0}, Lmod;->g(Lmoe;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {p2}, Lmsx;->q(Lmou;)Lmsx;

    :cond_1
    sget-object p0, Lmnv;->o:Lmnv;

    invoke-static {p2}, Lmul;->l(Lmoi;)Lmqd;

    move-result-object v0

    sget-object v1, Lmpz;->g:Lmpz;

    invoke-virtual {v0, v1}, Lmqd;->d(Lmqc;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmnp;->i()Lmod;

    move-result-object v0

    sget-object v3, Lmoe;->a:Lmoe;

    invoke-interface {v0, v3}, Lmod;->g(Lmoe;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lmnv;->d(Z)V

    sget-object p0, Lmsn;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v3, v0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmsm;

    move-object v4, p2

    check-cast v4, Lmsr;

    invoke-virtual {v3, p1, v4}, Lmsm;->a(Lmnp;Lmsr;)Lmnu;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    sget-object p0, Lmnv;->i:Lmnv;

    invoke-virtual {p0, v1}, Lmnv;->d(Z)V

    new-instance p0, Lmox;

    invoke-direct {p0, v0, v3}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object p0
.end method
