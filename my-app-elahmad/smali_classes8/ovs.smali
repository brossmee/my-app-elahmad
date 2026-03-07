.class public final Lovs;
.super Lovm;


# instance fields
.field private final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfmef;)V
    .locals 7

    iget v0, p1, Lfmef;->b:I

    invoke-static {v0}, Lfmee;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/lit8 v4, v0, -0x1

    sget-object v5, Lfmdy;->q:Lfmdy;

    const/16 v0, 0x27

    filled-new-array {v0}, [I

    move-result-object v6

    const-class v2, Lovs;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lovs;->f:Ljava/util/Set;

    return-void
.end method

.method private final b()Z
    .locals 3

    iget-object v0, p0, Lovs;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmmf;

    iget-object v1, v1, Lfmmf;->c:Ljava/lang/String;

    iget-object v2, p0, Lovm;->c:Lfncn;

    check-cast v2, Lfmef;

    iget-object v2, v2, Lfmef;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    iget-object p1, p0, Lovs;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lovm;->o()V

    return p2

    :cond_0
    iget p1, p0, Lovm;->b:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[InstalledAppsFenceImpl] Unknown trigger type=%s"

    const/16 v1, 0xbe

    invoke-static {p1, p0, v0, v1}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return p2

    :cond_1
    invoke-direct {p0}, Lovs;->b()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_2
    invoke-direct {p0}, Lovs;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0
.end method

.method public final c(Lfmdr;)V
    .locals 2

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->N:Lfmeb;

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_1

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_1
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmme;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lfmdr;->i:Lfmds;

    if-nez p1, :cond_4

    sget-object p1, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v0, Lfmme;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lovs;->f:Ljava/util/Set;

    check-cast p1, Lfmme;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lovs;->f:Ljava/util/Set;

    iget-object p1, p1, Lfmme;->c:Lfnbo;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_6
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "InstalledAppsFenceImpl"

    const/16 v0, 0xbf

    const-string v1, "[%s] No installed apps data."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_7
    :goto_1
    return-void
.end method
