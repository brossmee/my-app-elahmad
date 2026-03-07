.class public final Lafqd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lafpm;

.field public final b:Landroid/content/Context;

.field public final c:Lameo;

.field public final d:Lergd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "ManagerServiceState"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafqd;->c:Lameo;

    sget-object v0, Laelh;->a:Laelh;

    sget-object v0, Laeij;->i:Laeij;

    invoke-virtual {v0}, Laeij;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    iput-object v0, p0, Lafqd;->d:Lergd;

    iput-object p1, p0, Lafqd;->b:Landroid/content/Context;

    invoke-static {p1}, Lafpm;->a(Landroid/content/Context;)Lafpm;

    move-result-object p1

    iput-object p1, p0, Lafqd;->a:Lafpm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IF)V
    .locals 6

    iget-object v0, p0, Lafqd;->a:Lafpm;

    invoke-virtual {v0}, Lafpm;->b()Lafpt;

    move-result-object v0

    iget-object v1, v0, Lafpt;->c:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lafpt;->a:Lafpt;

    invoke-virtual {v2, v0}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v0

    check-cast v0, Lafpn;

    sget-object v2, Lafpo;->a:Lafpo;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lafpo;

    iget v5, v4, Lafpo;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lafpo;->b:I

    iput p2, v4, Lafpo;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lafpo;

    iget v3, p2, Lafpo;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p2, Lafpo;->b:I

    iput p3, p2, Lafpo;->d:F

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafpo;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lafpr;

    sget-object v1, Lafpr;->a:Lafpr;

    invoke-virtual {v1, p3}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p3

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object v1, p3, Lfnao;->b:Lfnav;

    check-cast v1, Lafpr;

    invoke-static {v1}, Lafpr;->b(Lafpr;)V

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object v1, p3, Lfnao;->b:Lfnav;

    check-cast v1, Lafpr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lafpr;->i:Lafpo;

    iget p2, v1, Lafpr;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, v1, Lafpr;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafpr;

    invoke-virtual {v0, p1, p2}, Lafpn;->a(Ljava/lang/String;Lafpr;)V

    goto :goto_0

    :cond_4
    sget-object p3, Lafpr;->a:Lafpr;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_5
    iget-object v1, p3, Lfnao;->b:Lfnav;

    check-cast v1, Lafpr;

    invoke-static {v1}, Lafpr;->b(Lafpr;)V

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_6
    iget-object v1, p3, Lfnao;->b:Lfnav;

    check-cast v1, Lafpr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lafpr;->i:Lafpo;

    iget p2, v1, Lafpr;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, v1, Lafpr;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafpr;

    invoke-virtual {v0, p1, p2}, Lafpn;->a(Ljava/lang/String;Lafpr;)V

    :goto_0
    iget-object p0, p0, Lafqd;->a:Lafpm;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafpt;

    invoke-virtual {p0, p1}, Lafpm;->c(Lafpt;)V

    return-void
.end method

.method final b(Ljava/lang/String;ZIF)V
    .locals 6

    iget-object v0, p0, Lafqd;->a:Lafpm;

    invoke-virtual {v0}, Lafpm;->b()Lafpt;

    move-result-object v0

    iget-object v1, v0, Lafpt;->c:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lafpt;->a:Lafpt;

    invoke-virtual {v2, v0}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v0

    check-cast v0, Lafpn;

    sget-object v2, Lafpo;->a:Lafpo;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lafpo;

    iget v5, v4, Lafpo;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lafpo;->b:I

    iput p3, v4, Lafpo;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p3, v2, Lfnao;->b:Lfnav;

    check-cast p3, Lafpo;

    iget v3, p3, Lafpo;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p3, Lafpo;->b:I

    iput p4, p3, Lafpo;->d:F

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lafpo;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lafpr;

    iget v1, p4, Lafpr;->h:I

    sget-object v2, Lafpr;->a:Lafpr;

    invoke-virtual {v2, p4}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p4

    goto :goto_0

    :cond_2
    sget-object p4, Lafpr;->a:Lafpr;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    const/4 v1, 0x0

    :goto_0
    if-nez p2, :cond_4

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_3
    iget-object v2, p4, Lfnao;->b:Lfnav;

    check-cast v2, Lafpr;

    iget v3, v2, Lafpr;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lafpr;->b:I

    iput v1, v2, Lafpr;->h:I

    :cond_4
    iget-object v1, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_5
    iget-object v1, p4, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lafpr;

    iget v3, v2, Lafpr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lafpr;->b:I

    iput-boolean p2, v2, Lafpr;->c:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_6
    iget-object p2, p4, Lfnao;->b:Lfnav;

    check-cast p2, Lafpr;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lafpr;->i:Lafpo;

    iget p3, p2, Lafpr;->b:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p2, Lafpr;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafpr;

    invoke-virtual {v0, p1, p2}, Lafpn;->a(Ljava/lang/String;Lafpr;)V

    iget-object p0, p0, Lafqd;->a:Lafpm;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafpt;

    invoke-virtual {p0, p1}, Lafpm;->c(Lafpt;)V

    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lafqd;->a:Lafpm;

    invoke-virtual {v0}, Lafpm;->b()Lafpt;

    move-result-object v0

    iget-object v1, v0, Lafpt;->c:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lafpt;->a:Lafpt;

    invoke-virtual {v2, v0}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v0

    check-cast v0, Lafpn;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 p2, p2, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafpr;

    sget-object v2, Lafpr;->a:Lafpr;

    invoke-virtual {v2, v1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lafpr;

    iput p2, v2, Lafpr;->f:I

    iget p2, v2, Lafpr;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v2, Lafpr;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafpr;

    invoke-virtual {v0, p1, p2}, Lafpn;->a(Ljava/lang/String;Lafpr;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lafpr;->a:Lafpr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lafpr;

    iput p2, v2, Lafpr;->f:I

    iget p2, v2, Lafpr;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v2, Lafpr;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafpr;

    invoke-virtual {v0, p1, p2}, Lafpn;->a(Ljava/lang/String;Lafpr;)V

    :goto_0
    iget-object p0, p0, Lafqd;->a:Lafpm;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafpt;

    invoke-virtual {p0, p1}, Lafpm;->c(Lafpt;)V

    return-void
.end method
