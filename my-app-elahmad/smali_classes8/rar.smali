.class public final Lrar;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqxj;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lgri;

.field public final d:Lamtu;

.field public e:Z

.field public f:J

.field public final g:Lgri;

.field public final h:Lgri;

.field public final i:Lgri;

.field public final j:Lgri;

.field public final k:Lgrd;

.field public final l:Lref;

.field private final m:Lgri;

.field private final n:Lgsg;


# direct methods
.method public constructor <init>(Lgqt;Lref;Lqxj;Lamtu;Lgsg;Lfbnp;Lgfxo;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgri;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrar;->m:Lgri;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrar;->e:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lrar;->f:J

    new-instance v1, Lgri;

    sget-object v2, Ldwbm;->a:Ldwbm;

    invoke-direct {v1, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lrar;->g:Lgri;

    new-instance v1, Lgri;

    sget-object v2, Ldwbm;->a:Ldwbm;

    invoke-direct {v1, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lrar;->h:Lgri;

    new-instance v1, Lgri;

    sget-object v2, Ldwbm;->a:Ldwbm;

    invoke-direct {v1, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lrar;->i:Lgri;

    new-instance v1, Lgri;

    invoke-direct {v1}, Lgri;-><init>()V

    iput-object v1, p0, Lrar;->j:Lgri;

    iput-object p2, p0, Lrar;->l:Lref;

    iput-object p3, p0, Lrar;->a:Lqxj;

    iput-object p4, p0, Lrar;->d:Lamtu;

    invoke-interface {p7}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lrac;

    new-instance p2, Lgri;

    new-instance p4, Lrao;

    const-string p7, "navStackHead"

    invoke-virtual {p5, p7}, Lgsg;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, [B

    if-eqz p7, :cond_0

    invoke-static {p7}, Lqer;->g([B)Lfbnp;

    move-result-object p6

    :cond_0
    move-object v2, p6

    if-eqz v5, :cond_1

    const/4 p6, 0x1

    move v7, p6

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p4

    invoke-direct/range {v1 .. v7}, Lrao;-><init>(Lfbnp;Lraa;ZLrac;Lrbi;Z)V

    invoke-direct {p2, p4}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrar;->c:Lgri;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string p4, "navStackTail"

    invoke-virtual {p5, p4}, Lgsg;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_7

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/os/Bundle;

    const-string p7, "screenKey"

    invoke-virtual {p6, p7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    new-instance v1, Lrad;

    invoke-virtual {p6, p7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p7

    invoke-static {p7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p7}, Lqer;->g([B)Lfbnp;

    move-result-object p7

    const-string v3, "topNavKey"

    invoke-virtual {p6, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Lqer;->i([B)Lfbnp;

    move-result-object v3

    const-string v4, "fragmentState"

    invoke-virtual {p6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v5, "className"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Lraa;

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    const-string v6, "savedState"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/support/v4/app/Fragment$SavedState;

    const-string v7, "headerCollapsed"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-direct {v2, v5, v6, v4}, Lraa;-><init>(Ljava/lang/String;Landroid/support/v4/app/Fragment$SavedState;Z)V

    :cond_5
    :goto_2
    const-string v4, "scrollPosition"

    invoke-virtual {p6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p6

    check-cast p6, Landroid/os/Bundle;

    if-nez p6, :cond_6

    sget-object p6, Lrbi;->a:Lrbi;

    goto :goto_3

    :cond_6
    const-string v4, "visible_item"

    invoke-virtual {p6, v4, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "visible_item_offset"

    invoke-virtual {p6, v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p6

    new-instance v5, Lrbi;

    invoke-direct {v5, v4, p6}, Lrbi;-><init>(II)V

    move-object p6, v5

    :goto_3
    invoke-direct {v1, p7, v3, v2, p6}, Lrad;-><init>(Lfbnp;Lfbnp;Lraa;Lrbi;)V

    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    iput-object p2, p0, Lrar;->b:Ljava/util/ArrayList;

    iput-object p5, p0, Lrar;->n:Lgsg;

    iget-object p2, p0, Lrar;->c:Lgri;

    new-instance p4, Lraf;

    invoke-direct {p4, p3}, Lraf;-><init>(Lqxj;)V

    invoke-static {p2, p4}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    iget-object p4, p0, Lrar;->m:Lgri;

    new-instance p5, Lrag;

    invoke-direct {p5, p3}, Lrag;-><init>(Lqxj;)V

    invoke-static {p4, p5}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p4

    iget-object p5, p0, Lrar;->m:Lgri;

    new-instance p6, Lrah;

    invoke-direct {p6, p3}, Lrah;-><init>(Lqxj;)V

    invoke-static {p5, p6}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p5

    iput-object p5, p0, Lrar;->k:Lgrd;

    new-instance p6, Lrai;

    invoke-direct {p6, p0}, Lrai;-><init>(Lrar;)V

    invoke-virtual {p2, p1, p6}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p2, Lraj;

    invoke-direct {p2, p0}, Lraj;-><init>(Lrar;)V

    invoke-virtual {p5, p1, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p2, Lrak;

    invoke-direct {p2, p0}, Lrak;-><init>(Lrar;)V

    invoke-virtual {p4, p1, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p3, Lqxj;->h:Lgri;

    new-instance p3, Lral;

    invoke-direct {p3, p0}, Lral;-><init>(Lrar;)V

    invoke-static {p2, p1, p3}, Ldwbq;->b(Lgrd;Lgqt;Lgrj;)V

    return-void
.end method

.method private final k()I
    .locals 0

    iget-object p0, p0, Lrar;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()Lfbnp;
    .locals 0

    iget-object p0, p0, Lrar;->c:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrao;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lrao;->a:Lfbnp;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lrar;->m:Lgri;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lrar;->a:Lqxj;

    iget-object v0, v0, Lqxj;->m:Lrec;

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object p0

    iget p0, p0, Lfbnp;->c:I

    invoke-virtual {v0}, Lrec;->b()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lrec;->a:Lerfs;

    invoke-virtual {v3}, Lerfs;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lrec;->a:Lerfs;

    invoke-virtual {v3, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v0, Lrec;->a:Lerfs;

    invoke-virtual {v4}, Lerfs;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lrec;->a:Lerfs;

    invoke-virtual {v4, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :goto_1
    iget-object v5, v0, Lrec;->c:Ljava/util/List;

    new-instance v6, Lreb;

    invoke-direct {v6, v0, p0, v3, v4}, Lreb;-><init>(Lrec;III)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_2
    iget-object p0, v0, Lrec;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_2

    iget-object p0, v0, Lrec;->b:Lbptj;

    iget-object v2, v0, Lrec;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, v0, Lrec;->a:Lerfs;

    invoke-virtual {v3, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    invoke-virtual {p0, v2, v3, v4}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrar;->e:Z

    return-void
.end method

.method public final e(Lfuf;)V
    .locals 11

    iget-object v0, p1, Lfuf;->a:Ljava/lang/Object;

    check-cast v0, Lrao;

    iget-object p1, p1, Lfuf;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lqeq;

    invoke-virtual {v2}, Lqeq;->a()Lfbjg;

    move-result-object v4

    iget-object p1, p0, Lrar;->l:Lref;

    invoke-virtual {p1}, Lref;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, v4, Lfbjg;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lqeq;->c()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    invoke-static {v4}, Lqpf;->b(Lfbjg;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrar;->g:Lgri;

    iget-object v1, p0, Lrar;->a:Lqxj;

    iget-object v3, p0, Lrar;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lqxj;->d()Lrcy;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    iget-object v10, v0, Lrao;->a:Lfbnp;

    iget-object v6, v1, Lqxj;->g:Ldwbl;

    new-instance v1, Lqys;

    const/4 v8, 0x1

    move-object v3, v1

    move-object v9, v10

    invoke-direct/range {v3 .. v10}, Lqys;-><init>(Lfbjg;Lrcy;Ldwbl;ZZLfbnp;Lfbnp;)V

    new-instance v3, Ldwbm;

    invoke-direct {v3, v1}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {p1, v3}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lrar;->j:Lgri;

    new-instance p1, Lrab;

    iget-object v3, v0, Lrao;->b:Lraa;

    iget-boolean v4, v0, Lrao;->c:Z

    iget-object v5, v0, Lrao;->d:Ldwbm;

    iget-object v6, v0, Lrao;->e:Ldwbm;

    iget-boolean v7, v0, Lrao;->f:Z

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lrab;-><init>(Lqeq;Lraa;ZLdwbm;Ldwbm;Z)V

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 8

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object v0

    sget-object v1, Lqer;->a:Lfbnp;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iget-object v1, p0, Lrar;->n:Lgsg;

    const-string v2, "navStackHead"

    invoke-virtual {v1, v2, v0}, Lgsg;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lrar;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrad;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lrad;->a:Lfbnp;

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v4

    const-string v5, "screenKey"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v4, v2, Lrad;->b:Lfbnp;

    invoke-static {v4}, Lqer;->o(Lfbnp;)[B

    move-result-object v4

    const-string v5, "topNavKey"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v4, v2, Lrad;->c:Lraa;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "className"

    iget-object v7, v4, Lraa;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "savedState"

    iget-object v7, v4, Lraa;->b:Landroid/support/v4/app/Fragment$SavedState;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v6, "headerCollapsed"

    iget-boolean v4, v4, Lraa;->c:Z

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v4, v5

    :goto_1
    const-string v5, "fragmentState"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v2, Lrad;->d:Lrbi;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget v5, v2, Lrbi;->b:I

    const-string v6, "visible_item"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v2, v2, Lrbi;->c:I

    const-string v5, "visible_item_offset"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "scrollPosition"

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrar;->n:Lgsg;

    const-string v1, "navStackTail"

    invoke-virtual {p0, v1, v0}, Lgsg;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(I)V
    .locals 11

    invoke-virtual {p0}, Lrar;->b()V

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object v0

    const/4 v1, -0x1

    add-int/2addr p1, v1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    invoke-direct {p0}, Lrar;->k()I

    move-result p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lrar;->a:Lqxj;

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object v3

    invoke-virtual {p1, v3}, Lqxj;->c(Lfbnp;)Lqeq;

    move-result-object p1

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p1

    invoke-static {p1}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lrar;->k()I

    move-result p1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lrar;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    :goto_0
    if-ltz v3, :cond_3

    iget-object v4, p0, Lrar;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrad;

    iget-object v4, v4, Lrad;->b:Lfbnp;

    invoke-virtual {p1, v4}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-ne p1, v1, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lrar;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrad;

    iget-object v3, p0, Lrar;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lrar;->c:Lgri;

    new-instance v10, Lrao;

    iget-object v4, v1, Lrad;->a:Lfbnp;

    iget-object v5, v1, Lrad;->c:Lraa;

    iget-object v8, v1, Lrad;->d:Lrbi;

    iget v3, v4, Lfbnp;->c:I

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object v6

    iget v6, v6, Lfbnp;->c:I

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    move v9, v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lrao;-><init>(Lfbnp;Lraa;ZLrac;Lrbi;Z)V

    invoke-virtual {p1, v10}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrar;->f()V

    invoke-virtual {p0}, Lrar;->c()V

    iget-object p1, v1, Lrad;->a:Lfbnp;

    :goto_3
    const/4 v1, 0x7

    if-nez p1, :cond_6

    iget-object p1, p0, Lrar;->a:Lqxj;

    iget-object p1, p1, Lqxj;->m:Lrec;

    sget-object v2, Lqer;->c:Lfbnp;

    invoke-virtual {p1, v0, v2, v1}, Lrec;->k(Lfbnp;Lfbnp;I)V

    iget-object p1, p0, Lrar;->h:Lgri;

    iget-object p0, p0, Lrar;->a:Lqxj;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object p0

    new-instance v0, Lqyt;

    invoke-direct {v0, p0}, Lqyt;-><init>(Lrcy;)V

    new-instance p0, Ldwbm;

    invoke-direct {p0, v0}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {p1, p0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v2, p0, Lrar;->a:Lqxj;

    iget-object v2, v2, Lqxj;->m:Lrec;

    invoke-virtual {v2, v0, p1, v1}, Lrec;->k(Lfbnp;Lfbnp;I)V

    iget-object v1, p0, Lrar;->a:Lqxj;

    iget-object v1, v1, Lqxj;->m:Lrec;

    invoke-virtual {v1, v0, p1}, Lrec;->g(Lfbnp;Lfbnp;)V

    iget-object p0, p0, Lrar;->a:Lqxj;

    invoke-virtual {p0, p1}, Lqxj;->f(Lfbnp;)V

    return-void
.end method

.method public final h(Lfbnp;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lrbi;->a:Lrbi;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lfbme;->a:Lfbme;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbme;

    iput-object p1, v2, Lfbme;->c:Lfbnp;

    iget p1, v2, Lfbme;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfbme;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbme;

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lrar;->i(Lrbi;Lfbme;I)V

    return-void
.end method

.method public final i(Lrbi;Lfbme;I)V
    .locals 9

    iget-object v0, p0, Lrar;->m:Lgri;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    if-eqz p2, :cond_e

    invoke-static {p2}, Lqet;->a(Lfbme;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p2, Lfbme;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    move-object v0, p2

    goto :goto_0

    :cond_1
    sget-object v0, Lfbme;->a:Lfbme;

    invoke-virtual {v0, p2}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbme;->c:Lfbnp;

    iget v2, v3, Lfbme;->b:I

    or-int/2addr v2, v1

    iput v2, v3, Lfbme;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbme;

    :goto_0
    iget-object v2, p0, Lrar;->a:Lqxj;

    iget-object v2, v2, Lqxj;->m:Lrec;

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object v3

    iget-object v4, v0, Lfbme;->c:Lfbnp;

    if-nez v4, :cond_3

    sget-object v4, Lfbnp;->a:Lfbnp;

    :cond_3
    add-int/lit8 v5, p3, -0x1

    const/4 v6, 0x6

    if-eqz v5, :cond_b

    if-eq v5, v1, :cond_a

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eq v5, v7, :cond_9

    if-eq v5, v8, :cond_8

    const/4 v7, 0x5

    if-eq v5, v7, :cond_7

    if-eq v5, v6, :cond_6

    const/4 v6, 0x7

    if-eq v5, v6, :cond_5

    sget-object v5, Lfukr;->a:Lfukr;

    invoke-virtual {v5}, Lfukr;->b()Lfuks;

    move-result-object v5

    invoke-interface {v5}, Lfuks;->q()Z

    move-result v5

    if-eq v1, v5, :cond_4

    move v6, v1

    goto :goto_1

    :cond_4
    const/16 v6, 0xa

    goto :goto_1

    :cond_5
    const/16 v6, 0x10

    goto :goto_1

    :cond_6
    const/16 v6, 0xf

    goto :goto_1

    :cond_7
    const/16 v6, 0xc

    goto :goto_1

    :cond_8
    const/16 v6, 0x8

    goto :goto_1

    :cond_9
    move v6, v8

    goto :goto_1

    :cond_a
    const/4 v6, 0x2

    :cond_b
    :goto_1
    invoke-virtual {v2, v3, v4, v6}, Lrec;->k(Lfbnp;Lfbnp;I)V

    iget v2, p2, Lfbme;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    iget-object v1, p0, Lrar;->a:Lqxj;

    iget-object p2, p2, Lfbme;->c:Lfbnp;

    if-nez p2, :cond_c

    sget-object p2, Lfbnp;->a:Lfbnp;

    :cond_c
    invoke-virtual {v1, p2}, Lqxj;->f(Lfbnp;)V

    :cond_d
    iget-object p0, p0, Lrar;->m:Lgri;

    new-instance p2, Lrap;

    invoke-direct {p2, p1, v0, p3}, Lrap;-><init>(Lrbi;Lfbme;I)V

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    return-void
.end method

.method public final j(Lfbnp;Lrbi;)Lrad;
    .locals 2

    iget-object p0, p0, Lrar;->a:Lqxj;

    invoke-virtual {p0, p1}, Lqxj;->c(Lfbnp;)Lqeq;

    move-result-object p0

    invoke-virtual {p0}, Lqeq;->a()Lfbjg;

    move-result-object p0

    invoke-static {p0}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object p0

    new-instance v0, Lrad;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1, p2}, Lrad;-><init>(Lfbnp;Lfbnp;Lraa;Lrbi;)V

    return-object v0
.end method
