.class public final Lhbj;
.super Ljava/lang/Object;


# instance fields
.field private A:I

.field private final B:Ljava/util/List;

.field private final C:Lggad;

.field private final D:Lggva;

.field public final a:Landroid/content/Context;

.field public b:Lhcp;

.field public final c:Lggbn;

.field public final d:Lggvw;

.field public final e:Ljava/util/Map;

.field public f:Lgqt;

.field public g:Lhbm;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public i:Lgqh;

.field public final j:Lgqs;

.field public k:Lhdx;

.field public final l:Ljava/util/Map;

.field public m:Lggfj;

.field public n:Lggfj;

.field public final o:Ljava/util/Map;

.field public final p:Lggvy;

.field public final q:Lggvy;

.field private r:Landroid/app/Activity;

.field private s:Landroid/os/Bundle;

.field private t:[Landroid/os/Parcelable;

.field private u:Z

.field private final v:Ljava/util/Map;

.field private final w:Ljava/util/Map;

.field private final x:Ljava/util/Map;

.field private final y:Laam;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbj;->a:Landroid/content/Context;

    sget-object v0, Lhau;->a:Lhau;

    invoke-static {p1, v0}, Lggiw;->f(Ljava/lang/Object;Lggfj;)Lggis;

    move-result-object p1

    invoke-interface {p1}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lhbj;->r:Landroid/app/Activity;

    new-instance p1, Lggbn;

    invoke-direct {p1}, Lggbn;-><init>()V

    iput-object p1, p0, Lhbj;->c:Lggbn;

    sget-object p1, Lggbx;->a:Lggbx;

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Lhbj;->p:Lggvy;

    sget-object p1, Lggbx;->a:Lggbx;

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Lhbj;->q:Lggvy;

    new-instance v0, Lggvc;

    invoke-direct {v0, p1}, Lggvc;-><init>(Lggvw;)V

    iput-object v0, p0, Lhbj;->d:Lggvw;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhbj;->v:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhbj;->w:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhbj;->e:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhbj;->x:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lhbj;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lgqh;->b:Lgqh;

    iput-object p1, p0, Lhbj;->i:Lgqh;

    new-instance p1, Lhaq;

    invoke-direct {p1, p0}, Lhaq;-><init>(Lhbj;)V

    iput-object p1, p0, Lhbj;->j:Lgqs;

    new-instance p1, Lhbh;

    invoke-direct {p1, p0}, Lhbh;-><init>(Lhbj;)V

    iput-object p1, p0, Lhbj;->y:Laam;

    const p1, 0x1

    iput-boolean p1, p0, Lhbj;->z:Z

    new-instance v0, Lhdx;

    invoke-direct {v0}, Lhdx;-><init>()V

    iput-object v0, p0, Lhbj;->k:Lhdx;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhbj;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhbj;->o:Ljava/util/Map;

    iget-object v0, p0, Lhbj;->k:Lhdx;

    new-instance v1, Lhcq;

    invoke-direct {v1, v0}, Lhcq;-><init>(Lhdx;)V

    invoke-virtual {v0, v1}, Lhdx;->d(Lhdv;)V

    iget-object v0, p0, Lhbj;->k:Lhdx;

    new-instance v1, Lhaf;

    iget-object v2, p0, Lhbj;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lhaf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lhdx;->d(Lhdv;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhbj;->B:Ljava/util/List;

    new-instance v0, Lhbf;

    invoke-direct {v0, p0}, Lhbf;-><init>(Lhbj;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lhbj;->C:Lggad;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v1}, Lggvh;->e(IIII)Lggva;

    move-result-object p1

    iput-object p1, p0, Lhbj;->D:Lggva;

    return-void
.end method

.method public static synthetic C(Lhbj;Ljava/lang/String;Lhcu;I)V
    .locals 4

    const-string v0, "route"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lhck;->j:I

    invoke-static {p1}, Lhcg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "Uri.parse(this)"

    invoke-static {p1, v0}, Lgggi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhcc;->a(Landroid/net/Uri;)Lhcd;

    move-result-object p1

    invoke-virtual {p1}, Lhcd;->a()Lhce;

    move-result-object p1

    iget-object v0, p0, Lhbj;->b:Lhcp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lhck;->e(Lhce;)Lhch;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lhch;->b:Landroid/os/Bundle;

    iget-object v2, v0, Lhch;->a:Lhck;

    invoke-virtual {v2, v1}, Lhck;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object p3, v0, Lhch;->a:Lhck;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v2, p1, Lhce;->a:Landroid/net/Uri;

    iget-object v3, p1, Lhce;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lhce;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-direct {p0, p3, v1, p2}, Lhbj;->N(Lhck;Landroid/os/Bundle;Lhcu;)V

    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Navigation destination that matches request "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found in the navigation graph "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhbj;->b:Lhcp;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot navigate to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Navigation graph has not been set for NavController "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic D(Lhbj;I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lhbj;->B(IZZ)Z

    move-result p0

    return p0
.end method

.method static synthetic E(Lhbj;Lhao;)V
    .locals 2

    new-instance v0, Lggbn;

    invoke-direct {v0}, Lggbn;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lhbj;->p(Lhao;ZLggbn;)V

    return-void
.end method

.method private final I()I
    .locals 2

    iget-object p0, p0, Lhbj;->c:Lggbn;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    iget-object v0, v0, Lhao;->b:Lhck;

    instance-of v0, v0, Lhcp;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lggbt;->i()V

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method private final J(Lhao;Lhao;)V
    .locals 2

    iget-object v0, p0, Lhbj;->v:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lhbj;->w:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lhbj;->w:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lhbj;->w:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private final K(Ljava/util/List;Lhck;ZZ)Z
    .locals 16

    move-object/from16 v6, p0

    move/from16 v7, p4

    new-instance v8, Lgggq;

    invoke-direct {v8}, Lgggq;-><init>()V

    new-instance v9, Lggbn;

    invoke-direct {v9}, Lggbn;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lhdv;

    new-instance v13, Lgggq;

    invoke-direct {v13}, Lgggq;-><init>()V

    iget-object v0, v6, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lhao;

    new-instance v15, Lhaw;

    move-object v0, v15

    move-object v1, v13

    move-object v2, v8

    move-object/from16 v3, p0

    move/from16 v4, p4

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lhaw;-><init>(Lgggq;Lgggq;Lhbj;ZLggbn;)V

    iput-object v15, v6, Lhbj;->n:Lggfj;

    invoke-virtual {v12, v14, v7}, Lhdv;->k(Lhao;Z)V

    iput-object v11, v6, Lhbj;->n:Lggfj;

    iget-boolean v0, v13, Lgggq;->a:Z

    if-nez v0, :cond_0

    :cond_1
    if-eqz v7, :cond_5

    if-nez p3, :cond_3

    sget-object v0, Lhax;->a:Lhax;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lggiw;->f(Ljava/lang/Object;Lggfj;)Lggis;

    move-result-object v0

    new-instance v1, Lhay;

    invoke-direct {v1, v6}, Lhay;-><init>(Lhbj;)V

    new-instance v2, Lggjk;

    invoke-direct {v2, v0, v1}, Lggjk;-><init>(Lggis;Lggfj;)V

    new-instance v0, Lggjj;

    invoke-direct {v0, v2}, Lggjj;-><init>(Lggjk;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhck;

    iget-object v2, v6, Lhbj;->e:Ljava/util/Map;

    iget v1, v1, Lhck;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lggbn;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavBackStackEntryState;

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/navigation/NavBackStackEntryState;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v11

    :goto_1
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntryState;

    iget v1, v0, Landroidx/navigation/NavBackStackEntryState;->b:I

    invoke-virtual {v6, v1}, Lhbj;->e(I)Lhck;

    move-result-object v1

    sget-object v2, Lhaz;->a:Lhaz;

    invoke-static {v1, v2}, Lggiw;->f(Ljava/lang/Object;Lggfj;)Lggis;

    move-result-object v1

    new-instance v2, Lhba;

    invoke-direct {v2, v6}, Lhba;-><init>(Lhbj;)V

    new-instance v3, Lggjk;

    invoke-direct {v3, v1, v2}, Lggjk;-><init>(Lggis;Lggfj;)V

    new-instance v1, Lggjj;

    invoke-direct {v1, v3}, Lggjj;-><init>(Lggjk;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhck;

    iget-object v3, v6, Lhbj;->e:Ljava/util/Map;

    iget v2, v2, Lhck;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, Landroidx/navigation/NavBackStackEntryState;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v1, v6, Lhbj;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v2, v0, Landroidx/navigation/NavBackStackEntryState;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lhbj;->x:Ljava/util/Map;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntryState;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lhbj;->w()V

    iget-boolean v0, v8, Lgggq;->a:Z

    return v0
.end method

.method private final L(Ljava/lang/String;ZZ)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lhbj;->c:Lggbn;

    invoke-virtual {v3}, Lggbn;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lhbj;->c:Lggbn;

    iget v6, v5, Lggbn;->a:I

    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lhao;

    iget-object v9, v8, Lhao;->b:Lhck;

    invoke-virtual {v8}, Lhao;->a()Landroid/os/Bundle;

    move-result-object v10

    iget-object v11, v9, Lhck;->i:Ljava/lang/String;

    invoke-static {v11, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v9, v1}, Lhck;->f(Ljava/lang/String;)Lhch;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v13, v11, Lhch;->a:Lhck;

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :goto_0
    invoke-static {v9, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    :goto_1
    move v12, v4

    goto :goto_5

    :cond_5
    if-eqz v10, :cond_4

    iget-object v9, v11, Lhch;->b:Landroid/os/Bundle;

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v9

    const-string v13, "matchingArgs.keySet()"

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_1

    :cond_8
    iget-object v14, v11, Lhch;->a:Lhck;

    iget-object v14, v14, Lhck;->g:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhak;

    if-eqz v14, :cond_9

    iget-object v14, v14, Lhak;->a:Lhdo;

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    :goto_2
    const-string v15, "key"

    if-eqz v14, :cond_a

    iget-object v7, v11, Lhch;->b:Landroid/os/Bundle;

    invoke-static {v13, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v7, v13}, Lhdo;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    :goto_3
    if-eqz v14, :cond_b

    invoke-static {v13, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v10, v13}, Lhdo;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    :goto_4
    invoke-static {v7, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_1

    :cond_c
    :goto_5
    if-nez v2, :cond_d

    if-nez v12, :cond_e

    :cond_d
    iget-object v7, v0, Lhbj;->k:Lhdx;

    iget-object v8, v8, Lhao;->b:Lhck;

    iget-object v8, v8, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v12, :cond_1

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    :goto_6
    check-cast v6, Lhao;

    if-eqz v6, :cond_10

    iget-object v7, v6, Lhao;->b:Lhck;

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    :goto_7
    if-nez v7, :cond_11

    const-string v0, "Ignoring popBackStack to route "

    const-string v2, " as it was not found on the current back stack"

    invoke-static {v1, v0, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_11
    move/from16 v1, p3

    invoke-direct {v0, v3, v7, v2, v1}, Lhbj;->K(Ljava/util/List;Lhck;ZZ)Z

    move-result v0

    return v0
.end method

.method private static final M(Lhck;I)Lhck;
    .locals 1

    iget v0, p0, Lhck;->h:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lhcp;

    if-eqz v0, :cond_1

    check-cast p0, Lhcp;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhck;->d:Lhcp;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lhcp;->n(I)Lhck;

    move-result-object p0

    return-object p0
.end method

.method private final N(Lhck;Landroid/os/Bundle;Lhcu;)V
    .locals 10

    iget-object v0, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhas;

    iput-boolean v2, v1, Lhdy;->c:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lgggq;

    invoke-direct {v0}, Lgggq;-><init>()V

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iget-object v4, p3, Lhcu;->j:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-boolean v5, p3, Lhcu;->d:Z

    iget-boolean v6, p3, Lhcu;->e:Z

    invoke-direct {p0, v4, v5, v6}, Lhbj;->L(Ljava/lang/String;ZZ)Z

    move-result v4

    goto :goto_1

    :cond_1
    iget v4, p3, Lhcu;->c:I

    if-eq v4, v1, :cond_2

    iget-boolean v5, p3, Lhcu;->d:Z

    iget-boolean v6, p3, Lhcu;->e:Z

    invoke-virtual {p0, v4, v5, v6}, Lhbj;->B(IZZ)Z

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {p1, p2}, Lhck;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz p3, :cond_3

    iget-boolean v6, p3, Lhcu;->b:Z

    if-ne v6, v2, :cond_3

    iget-object v6, p0, Lhbj;->e:Ljava/util/Map;

    iget v7, p1, Lhck;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget p1, p1, Lhck;->h:I

    invoke-direct {p0, p1, v5, p3}, Lhbj;->P(ILandroid/os/Bundle;Lhcu;)Z

    move-result p1

    iput-boolean p1, v0, Lgggq;->a:Z

    move v2, v3

    goto/16 :goto_6

    :cond_3
    if-eqz p3, :cond_a

    iget-boolean v6, p3, Lhcu;->a:Z

    if-ne v6, v2, :cond_a

    invoke-virtual {p0}, Lhbj;->d()Lhao;

    move-result-object v6

    instance-of v7, p1, Lhcp;

    if-eqz v7, :cond_4

    move-object v7, p1

    check-cast v7, Lhcp;

    invoke-static {v7}, Lhcn;->a(Lhcp;)Lhck;

    move-result-object v7

    iget v7, v7, Lhck;->h:I

    goto :goto_2

    :cond_4
    iget v7, p1, Lhck;->h:I

    :goto_2
    if-eqz v6, :cond_a

    iget-object v6, v6, Lhao;->b:Lhck;

    if-eqz v6, :cond_a

    iget v6, v6, Lhck;->h:I

    if-ne v7, v6, :cond_a

    new-instance v6, Lggbn;

    invoke-direct {v6}, Lggbn;-><init>()V

    iget-object v7, p0, Lhbj;->c:Lggbn;

    iget v8, v7, Lggbn;->a:I

    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhao;

    iget-object v8, v8, Lhao;->b:Lhck;

    if-ne v8, p1, :cond_5

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :cond_6
    :goto_3
    iget-object v7, p0, Lhbj;->c:Lggbn;

    invoke-static {v7}, Lggbt;->c(Ljava/util/List;)I

    move-result v7

    if-lt v7, v1, :cond_7

    iget-object v7, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v7}, Lggbn;->removeLast()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhao;

    invoke-virtual {p0, v7}, Lhbj;->F(Lhao;)V

    new-instance v8, Lhao;

    iget-object v9, v7, Lhao;->b:Lhck;

    invoke-virtual {v9, p2}, Lhck;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lhao;-><init>(Lhao;Landroid/os/Bundle;)V

    invoke-virtual {v6, v8}, Lggbn;->addFirst(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v7, v1, Lhao;->b:Lhck;

    iget-object v7, v7, Lhck;->d:Lhcp;

    if-eqz v7, :cond_8

    iget v7, v7, Lhck;->h:I

    invoke-virtual {p0, v7}, Lhbj;->c(I)Lhao;

    move-result-object v7

    invoke-direct {p0, v1, v7}, Lhbj;->J(Lhao;Lhao;)V

    :cond_8
    iget-object v7, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v7, v1}, Lggbn;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v6, p0, Lhbj;->k:Lhdx;

    iget-object v7, v1, Lhao;->b:Lhck;

    iget-object v7, v7, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v6

    invoke-virtual {v6, v1}, Lhdv;->i(Lhao;)V

    goto :goto_5

    :cond_a
    move v2, v3

    :cond_b
    if-nez v2, :cond_c

    iget-object p2, p0, Lhbj;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lhbj;->b()Lgqh;

    move-result-object v1

    iget-object v6, p0, Lhbj;->g:Lhbm;

    invoke-static {p2, p1, v5, v1, v6}, Lham;->b(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;)Lhao;

    move-result-object p2

    iget-object v1, p0, Lhbj;->k:Lhdx;

    iget-object v6, p1, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v1

    invoke-static {p2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v6, Lhbg;

    invoke-direct {v6, v0, p0, p1, v5}, Lhbg;-><init>(Lgggq;Lhbj;Lhck;Landroid/os/Bundle;)V

    invoke-direct {p0, v1, p2, p3, v6}, Lhbj;->O(Lhdv;Ljava/util/List;Lhcu;Lggfj;)V

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lhbj;->w()V

    iget-object p1, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhas;

    iput-boolean v3, p2, Lhdy;->c:Z

    goto :goto_7

    :cond_d
    if-nez v4, :cond_f

    iget-boolean p1, v0, Lgggq;->a:Z

    if-nez p1, :cond_f

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lhbj;->v()V

    return-void

    :cond_f
    :goto_8
    invoke-virtual {p0}, Lhbj;->x()Z

    return-void
.end method

.method private final O(Lhdv;Ljava/util/List;Lhcu;Lggfj;)V
    .locals 0

    iput-object p4, p0, Lhbj;->m:Lggfj;

    invoke-virtual {p1, p2, p3}, Lhdv;->e(Ljava/util/List;Lhcu;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhbj;->m:Lggfj;

    return-void
.end method

.method private final P(ILandroid/os/Bundle;Lhcu;)Z
    .locals 11

    iget-object v0, p0, Lhbj;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lhbj;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lhbj;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Lhbi;

    invoke-direct {v2, p1}, Lhbi;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lggbt;->u(Ljava/lang/Iterable;Lggfj;)Z

    iget-object v0, p0, Lhbj;->x:Ljava/util/Map;

    invoke-static {v0}, Lgggx;->i(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggbn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v2}, Lggbn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhao;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lhao;->b:Lhck;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lhbj;->g()Lhcp;

    move-result-object v2

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavBackStackEntryState;

    iget v4, v3, Landroidx/navigation/NavBackStackEntryState;->b:I

    invoke-static {v2, v4}, Lhbj;->M(Lhck;I)Lhck;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, Lhbj;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lhbj;->b()Lgqh;

    move-result-object v5

    iget-object v6, p0, Lhbj;->g:Lhbm;

    invoke-virtual {v3, v2, v4, v5, v6}, Landroidx/navigation/NavBackStackEntryState;->a(Landroid/content/Context;Lhck;Lgqh;Lhbm;)Lhao;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    goto :goto_0

    :cond_3
    sget p1, Lhck;->j:I

    iget-object p0, p0, Lhbj;->a:Landroid/content/Context;

    iget p1, v3, Landroidx/navigation/NavBackStackEntryState;->b:I

    invoke-static {p0, p1}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Restore State failed: destination "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be found from the current destination "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhao;

    iget-object v5, v5, Lhao;->b:Lhck;

    instance-of v5, v5, Lhcp;

    if-nez v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhao;

    invoke-static {p1}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhao;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lhao;->b:Lhck;

    if-eqz v6, :cond_7

    iget-object v5, v6, Lhck;->c:Ljava/lang/String;

    :cond_7
    iget-object v6, v3, Lhao;->b:Lhck;

    iget-object v6, v6, Lhck;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    new-array v4, v4, [Lhao;

    aput-object v3, v4, v1

    invoke-static {v4}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v1, Lgggq;

    invoke-direct {v1}, Lgggq;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iget-object v2, p0, Lhbj;->k:Lhdx;

    invoke-static {v8}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhao;

    iget-object v3, v3, Lhao;->b:Lhck;

    iget-object v3, v3, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v9

    new-instance v5, Lgggs;

    invoke-direct {v5}, Lgggs;-><init>()V

    new-instance v10, Lhbb;

    move-object v2, v10

    move-object v3, v1

    move-object v4, v0

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lhbb;-><init>(Lgggq;Ljava/util/List;Lgggs;Lhbj;Landroid/os/Bundle;)V

    invoke-direct {p0, v9, v8, p3, v10}, Lhbj;->O(Lhdv;Ljava/util/List;Lhcu;Lggfj;)V

    goto :goto_3

    :cond_a
    iget-boolean p0, v1, Lgggq;->a:Z

    return p0
.end method


# virtual methods
.method public final A(IZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lhbj;->B(IZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhbj;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final B(IZZ)Z
    .locals 6

    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lhbj;->c:Lggbn;

    invoke-static {v2}, Lggbt;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhao;

    iget-object v3, v3, Lhao;->b:Lhck;

    iget-object v4, p0, Lhbj;->k:Lhdx;

    iget-object v5, v3, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v4

    if-nez p2, :cond_2

    iget v5, v3, Lhck;->h:I

    if-eq v5, p1, :cond_3

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v4, v3, Lhck;->h:I

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    sget p2, Lhck;->j:I

    iget-object p0, p0, Lhbj;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring popBackStack to destination "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as it was not found on the current back stack"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_5
    invoke-direct {p0, v0, v3, p2, p3}, Lhbj;->K(Ljava/util/List;Lhck;ZZ)Z

    move-result p0

    return p0
.end method

.method public final F(Lhao;)V
    .locals 2

    const-string v0, "child"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhbj;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhao;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lhbj;->w:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lhbj;->k:Lhdx;

    iget-object v1, p1, Lhao;->b:Lhck;

    iget-object v1, v1, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v0

    iget-object v1, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhas;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lhdy;->d(Lhao;)V

    :cond_2
    iget-object p0, p0, Lhbj;->w:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final G(Lgqt;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhbj;->f:Lgqt;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhbj;->f:Lgqt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lhbj;->j:Lgqs;

    invoke-virtual {v0, v1}, Lgqi;->e(Lgqs;)V

    :cond_1
    iput-object p1, p0, Lhbj;->f:Lgqt;

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    iget-object p0, p0, Lhbj;->j:Lgqs;

    invoke-virtual {p1, p0}, Lgqi;->b(Lgqs;)V

    return-void
.end method

.method public final H(Lgtn;)V
    .locals 2

    const-string v0, "viewModelStore"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhbj;->g:Lhbm;

    invoke-static {p1}, Lhbl;->a(Lgtn;)Lhbm;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lhbl;->a(Lgtn;)Lhbm;

    move-result-object p1

    iput-object p1, p0, Lhbj;->g:Lhbm;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ViewModelStore should be set before setGraph call"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Landroid/os/Bundle;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lhbj;->k:Lhdx;

    invoke-virtual {v2}, Lhdx;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdv;

    invoke-virtual {v3}, Lhdv;->f()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    if-nez v2, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v2, v0

    :cond_3
    iget-object v0, p0, Lhbj;->c:Lggbn;

    iget v3, v0, Lggbn;->a:I

    new-array v3, v3, [Landroid/os/Parcelable;

    invoke-virtual {v0}, Lggbn;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhao;

    add-int/lit8 v6, v4, 0x1

    new-instance v7, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {v7, v5}, Landroidx/navigation/NavBackStackEntryState;-><init>(Lhao;)V

    aput-object v7, v3, v4

    move v4, v6

    goto :goto_2

    :cond_4
    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_5
    iget-object v0, p0, Lhbj;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v2, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v2, v0

    :cond_6
    iget-object v0, p0, Lhbj;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lhbj;->e:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v8, v5, 0x1

    aput v7, v0, v5

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_3

    :cond_7
    const-string v4, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android-support-nav:controller:backStackIds"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v0, p0, Lhbj;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v2, :cond_9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v2, v0

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lhbj;->x:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggbn;

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v6, v4, Lggbn;->a:I

    new-array v6, v6, [Landroid/os/Parcelable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v1

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_a

    invoke-static {}, Lggbt;->j()V

    :cond_a
    check-cast v8, Landroidx/navigation/NavBackStackEntryState;

    aput-object v8, v6, v7

    move v7, v9

    goto :goto_5

    :cond_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "android-support-nav:controller:backStackStates:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_c
    const-string v1, "android-support-nav:controller:backStackStates"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    iget-boolean v0, p0, Lhbj;->u:Z

    if-eqz v0, :cond_f

    if-nez v2, :cond_e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v2, v0

    :cond_e
    iget-boolean p0, p0, Lhbj;->u:Z

    const-string v0, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    return-object v2
.end method

.method public final b()Lgqh;
    .locals 1

    iget-object v0, p0, Lhbj;->f:Lgqt;

    if-nez v0, :cond_0

    sget-object p0, Lgqh;->c:Lgqh;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhbj;->i:Lgqh;

    :goto_0
    return-object p0
.end method

.method public final c(I)Lhao;
    .locals 3

    iget-object v0, p0, Lhbj;->c:Lggbn;

    iget v1, v0, Lggbn;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->b:Lhck;

    iget v2, v2, Lhck;->h:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lhao;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No destination with ID "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is on the NavController\'s back stack. The current destination is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhbj;->f()Lhck;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Lhao;
    .locals 0

    iget-object p0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {p0}, Lggbn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhao;

    return-object p0
.end method

.method public final e(I)Lhck;
    .locals 2

    iget-object v0, p0, Lhbj;->b:Lhcp;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v1, v0, Lhck;->h:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lhao;->b:Lhck;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lhbj;->b:Lhcp;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, p1}, Lhbj;->M(Lhck;I)Lhck;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lhck;
    .locals 0

    invoke-virtual {p0}, Lhbj;->d()Lhao;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhao;->b:Lhck;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lhcp;
    .locals 1

    iget-object p0, p0, Lhbj;->b:Lhcp;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Lhcs;
    .locals 0

    iget-object p0, p0, Lhbj;->C:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcs;

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhas;

    iget-object v2, v2, Lhdy;->e:Lggvw;

    invoke-interface {v2}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhao;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Lhao;->g:Lgqh;

    sget-object v6, Lgqh;->d:Lgqh;

    invoke-virtual {v5, v6}, Lgqh;->a(Lgqh;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lhbj;->c:Lggbn;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhao;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, v3, Lhao;->g:Lgqh;

    sget-object v4, Lgqh;->d:Lgqh;

    invoke-virtual {v3, v4}, Lgqh;->a(Lgqh;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v1}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->b:Lhck;

    instance-of v2, v2, Lhcp;

    if-nez v2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method public final j(Lhck;Landroid/os/Bundle;Lhao;Ljava/util/List;)V
    .locals 8

    iget-object v0, p3, Lhao;->b:Lhck;

    instance-of v1, v0, Lhah;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v1}, Lggbn;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v1, v1, Lhao;->b:Lhck;

    instance-of v1, v1, Lhah;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v1}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v1, v1, Lhao;->b:Lhck;

    iget v1, v1, Lhck;->h:I

    invoke-static {p0, v1}, Lhbj;->D(Lhbj;I)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    new-instance v1, Lggbn;

    invoke-direct {v1}, Lggbn;-><init>()V

    instance-of v2, p1, Lhcp;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    move-object v2, v0

    :cond_2
    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lhck;->d:Lhcp;

    if-eqz v2, :cond_6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p4, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lhao;

    iget-object v6, v6, Lhao;->b:Lhck;

    invoke-static {v6, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_4
    move-object v5, v3

    :goto_0
    check-cast v5, Lhao;

    if-nez v5, :cond_5

    iget-object v4, p0, Lhbj;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lhbj;->b()Lgqh;

    move-result-object v5

    iget-object v6, p0, Lhbj;->g:Lhbm;

    invoke-static {v4, v2, p2, v5, v6}, Lham;->b(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;)Lhao;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Lggbn;->addFirst(Ljava/lang/Object;)V

    iget-object v4, p0, Lhbj;->c:Lggbn;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhao;

    iget-object v4, v4, Lhao;->b:Lhck;

    if-ne v4, v2, :cond_6

    iget-object v4, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v4}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhao;

    invoke-static {p0, v4}, Lhbj;->E(Lhbj;Lhao;)V

    :cond_6
    if-eqz v2, :cond_7

    if-ne v2, p1, :cond_2

    :cond_7
    invoke-virtual {v1}, Lggbn;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->b:Lhck;

    :cond_9
    :goto_1
    if-eqz v2, :cond_e

    iget v4, v2, Lhck;->h:I

    invoke-virtual {p0, v4}, Lhbj;->e(I)Lhck;

    move-result-object v4

    if-eq v4, v2, :cond_e

    iget-object v2, v2, Lhck;->d:Lhcp;

    if-eqz v2, :cond_9

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_a

    move-object v4, v3

    goto :goto_2

    :cond_a
    move-object v4, p2

    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {p4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhao;

    iget-object v7, v7, Lhao;->b:Lhck;

    invoke-static {v7, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_3

    :cond_c
    move-object v6, v3

    :goto_3
    check-cast v6, Lhao;

    if-nez v6, :cond_d

    iget-object v5, p0, Lhbj;->a:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lhck;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, Lhbj;->b()Lgqh;

    move-result-object v6

    iget-object v7, p0, Lhbj;->g:Lhbm;

    invoke-static {v5, v2, v4, v6, v7}, Lham;->b(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;)Lhao;

    move-result-object v6

    :cond_d
    invoke-virtual {v1, v6}, Lggbn;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_e
    invoke-virtual {v1}, Lggbn;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    iget-object v0, v0, Lhao;->b:Lhck;

    :goto_4
    iget-object v2, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v2}, Lggbn;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v2}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->b:Lhck;

    instance-of v2, v2, Lhcp;

    if-eqz v2, :cond_10

    iget-object v2, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v2}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->b:Lhck;

    const-string v4, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v2, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lhcp;

    iget v4, v0, Lhck;->h:I

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lhcp;->p(IZ)Lhck;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v2}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhao;

    invoke-static {p0, v2}, Lhbj;->E(Lhbj;Lhao;)V

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lggbn;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    :cond_11
    if-eqz v0, :cond_12

    iget-object v0, v0, Lhao;->b:Lhck;

    goto :goto_5

    :cond_12
    move-object v0, v3

    :goto_5
    iget-object v2, p0, Lhbj;->b:Lhcp;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    :cond_13
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->b:Lhck;

    iget-object v4, p0, Lhbj;->b:Lhcp;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v3, v0

    :cond_14
    check-cast v3, Lhao;

    if-nez v3, :cond_15

    iget-object p4, p0, Lhbj;->a:Landroid/content/Context;

    iget-object v0, p0, Lhbj;->b:Lhcp;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lhbj;->b:Lhcp;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Lhck;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0}, Lhbj;->b()Lgqh;

    move-result-object v2

    iget-object v3, p0, Lhbj;->g:Lhbm;

    invoke-static {p4, v0, p2, v2, v3}, Lham;->b(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;)Lhao;

    move-result-object v3

    :cond_15
    invoke-virtual {v1, v3}, Lggbn;->addFirst(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhao;

    iget-object v0, p0, Lhbj;->k:Lhdx;

    iget-object v2, p4, Lhao;->b:Lhck;

    iget-object v2, v2, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v0

    iget-object v2, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Lhas;

    invoke-virtual {v0, p4}, Lhas;->c(Lhao;)V

    goto :goto_6

    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "NavigatorBackStack for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lhck;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " should already be created"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    iget-object p1, p0, Lhbj;->c:Lggbn;

    invoke-virtual {p1, v1}, Lggbn;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lhbj;->c:Lggbn;

    invoke-virtual {p1, p3}, Lggbn;->add(Ljava/lang/Object;)Z

    invoke-static {v1, p3}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhao;

    iget-object p3, p2, Lhao;->b:Lhck;

    iget-object p3, p3, Lhck;->d:Lhcp;

    if-eqz p3, :cond_19

    iget p3, p3, Lhck;->h:I

    invoke-virtual {p0, p3}, Lhbj;->c(I)Lhao;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lhbj;->J(Lhao;Lhao;)V

    goto :goto_7

    :cond_1a
    return-void
.end method

.method public final k(Lhat;)V
    .locals 1

    iget-object v0, p0, Lhbj;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhbj;->c:Lggbn;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lggbn;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhao;

    iget-object v0, p0, Lhao;->b:Lhck;

    invoke-virtual {p0}, Lhao;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lhat;->a(Lhck;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhbj;->m(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lhbj;->o(ILandroid/os/Bundle;Lhcu;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Lggfj;)V
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lhcw;->a(Lggfj;)Lhcu;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {p0, p1, p2, v0}, Lhbj;->C(Lhbj;Ljava/lang/String;Lhcu;I)V

    return-void
.end method

.method public final o(ILandroid/os/Bundle;Lhcu;)V
    .locals 5

    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lhbj;->b:Lhcp;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    iget-object v0, v0, Lhao;->b:Lhck;

    :goto_0
    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lhck;->d(I)Lhaj;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-nez p3, :cond_1

    iget-object p3, v1, Lhaj;->b:Lhcu;

    :cond_1
    iget v3, v1, Lhaj;->a:I

    iget-object v4, v1, Lhaj;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    move v3, p1

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    if-nez v2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_5
    if-nez v3, :cond_9

    const/4 v3, 0x0

    if-eqz p3, :cond_9

    iget p2, p3, Lhcu;->c:I

    const/4 v4, -0x1

    if-ne p2, v4, :cond_6

    iget-object p2, p3, Lhcu;->j:Ljava/lang/String;

    if-eqz p2, :cond_9

    move p2, v4

    :cond_6
    iget-object p1, p3, Lhcu;->j:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-boolean p2, p3, Lhcu;->d:Z

    invoke-direct {p0, p1, p2, v3}, Lhbj;->L(Ljava/lang/String;ZZ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lhbj;->x()Z

    return-void

    :cond_7
    if-eq p2, v4, :cond_8

    iget-boolean p1, p3, Lhcu;->d:Z

    invoke-virtual {p0, p2, p1}, Lhbj;->A(IZ)Z

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_c

    invoke-virtual {p0, v3}, Lhbj;->e(I)Lhck;

    move-result-object p2

    if-nez p2, :cond_b

    iget-object p2, p0, Lhbj;->a:Landroid/content/Context;

    invoke-static {p2, v3}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    const-string p3, " cannot be found from the current destination "

    if-nez v1, :cond_a

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Navigation action/destination "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Navigation destination "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " referenced from action "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhbj;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-direct {p0, p2, v2, p3}, Lhbj;->N(Lhck;Landroid/os/Bundle;Lhcu;)V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No current destination found. Ensure a navigation graph has been set for NavController "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Lhao;ZLggbn;)V
    .locals 3

    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p0, Lhbj;->c:Lggbn;

    invoke-virtual {p1}, Lggbn;->removeLast()Ljava/lang/Object;

    iget-object p1, p0, Lhbj;->k:Lhdx;

    iget-object v1, v0, Lhao;->b:Lhck;

    iget-object v1, v1, Lhck;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object p1

    iget-object v1, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhas;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhdy;->e:Lggvw;

    invoke-interface {p1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhbj;->w:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p1, v0, Lhao;->h:Lgqi;

    iget-object p1, p1, Lgqi;->b:Lgqh;

    sget-object v2, Lgqh;->c:Lgqh;

    invoke-virtual {p1, v2}, Lgqh;->a(Lgqh;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    sget-object p1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, p1}, Lhao;->b(Lgqh;)V

    new-instance p1, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {p1, v0}, Landroidx/navigation/NavBackStackEntryState;-><init>(Lhao;)V

    invoke-virtual {p3, p1}, Lggbn;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v1, :cond_3

    sget-object p1, Lgqh;->a:Lgqh;

    invoke-virtual {v0, p1}, Lhao;->b(Lgqh;)V

    invoke-virtual {p0, v0}, Lhbj;->F(Lhao;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, p1}, Lhao;->b(Lgqh;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v1, :cond_5

    iget-object p0, p0, Lhbj;->g:Lhbm;

    if-eqz p0, :cond_5

    iget-object p1, v0, Lhao;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lhbm;->a(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Attempted to pop "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lhao;->b:Lhck;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lhao;->b:Lhck;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhbj;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lhbj;->s:Landroid/os/Bundle;

    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lhbj;->t:[Landroid/os/Parcelable;

    iget-object v0, p0, Lhbj;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    const-string v1, "android-support-nav:controller:backStackIds"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_1

    aget v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, p0, Lhbj;->e:Ljava/util/Map;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    const-string v0, "android-support-nav:controller:backStackStates"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android-support-nav:controller:backStackStates:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lhbj;->x:Ljava/util/Map;

    const-string v4, "id"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lggbn;

    array-length v5, v2

    invoke-direct {v4, v5}, Lggbn;-><init>(I)V

    invoke-static {v2}, Lggfx;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-string v6, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v5, v6}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {v4, v5}, Lggbn;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lhbj;->u:Z

    return-void
.end method

.method public final r(I)V
    .locals 1

    invoke-virtual {p0}, Lhbj;->h()Lhcs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhcs;->a(I)Lhcp;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhbj;->u(Lhcp;Landroid/os/Bundle;)V

    return-void
.end method

.method public final s(Lhcp;)V
    .locals 1

    const-string v0, "graph"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhbj;->u(Lhcp;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t(ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lhbj;->h()Lhcs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhcs;->a(I)Lhcp;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhbj;->u(Lhcp;Landroid/os/Bundle;)V

    return-void
.end method

.method public final u(Lhcp;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "graph"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhbj;->b:Lhcp;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lhbj;->b:Lhcp;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v4, p0, Lhbj;->e:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const-string v6, "id"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhas;

    iput-boolean v3, v7, Lhdy;->c:Z

    goto :goto_1

    :cond_1
    sget-object v6, Lhav;->a:Lhav;

    invoke-static {v6}, Lhcw;->a(Lggfj;)Lhcu;

    move-result-object v6

    invoke-direct {p0, v5, v2, v6}, Lhbj;->P(ILandroid/os/Bundle;Lhcu;)Z

    move-result v6

    iget-object v7, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhas;

    iput-boolean v1, v8, Lhdy;->c:Z

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_0

    invoke-virtual {p0, v5, v3, v1}, Lhbj;->B(IZZ)Z

    goto :goto_0

    :cond_3
    iget v0, v0, Lhck;->h:I

    invoke-static {p0, v0}, Lhbj;->D(Lhbj;I)Z

    :cond_4
    iput-object p1, p0, Lhbj;->b:Lhcp;

    iget-object p1, p0, Lhbj;->s:Landroid/os/Bundle;

    if-eqz p1, :cond_6

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lhbj;->k:Lhdx;

    const-string v8, "name"

    invoke-static {v6, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v7

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, Lhdv;->j(Landroid/os/Bundle;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lhbj;->t:[Landroid/os/Parcelable;

    const-string v0, " cannot be found from the current destination "

    if-eqz p1, :cond_b

    move v4, v1

    :goto_4
    array-length v5, p1

    if-ge v4, v5, :cond_a

    aget-object v5, p1, v4

    const-string v6, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v5, v6}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/navigation/NavBackStackEntryState;

    iget v6, v5, Landroidx/navigation/NavBackStackEntryState;->b:I

    invoke-virtual {p0, v6}, Lhbj;->e(I)Lhck;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, p0, Lhbj;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lhbj;->b()Lgqh;

    move-result-object v8

    iget-object v9, p0, Lhbj;->g:Lhbm;

    invoke-virtual {v5, v7, v6, v8, v9}, Landroidx/navigation/NavBackStackEntryState;->a(Landroid/content/Context;Lhck;Lgqh;Lhbm;)Lhao;

    move-result-object v5

    iget-object v7, p0, Lhbj;->k:Lhdx;

    iget-object v6, v6, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v6

    iget-object v7, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v8, Lhas;

    invoke-direct {v8, p0, v6}, Lhas;-><init>(Lhbj;Lhdv;)V

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v6, p0, Lhbj;->c:Lggbn;

    check-cast v8, Lhas;

    invoke-virtual {v6, v5}, Lggbn;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Lhas;->c(Lhao;)V

    iget-object v6, v5, Lhao;->b:Lhck;

    iget-object v6, v6, Lhck;->d:Lhcp;

    if-eqz v6, :cond_8

    iget v6, v6, Lhck;->h:I

    invoke-virtual {p0, v6}, Lhbj;->c(I)Lhao;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lhbj;->J(Lhao;Lhao;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    sget p1, Lhck;->j:I

    iget-object p1, p0, Lhbj;->a:Landroid/content/Context;

    iget p2, v5, Landroidx/navigation/NavBackStackEntryState;->b:I

    invoke-static {p1, p2}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Restoring the Navigation back stack failed: destination "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhbj;->f()Lhck;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    invoke-virtual {p0}, Lhbj;->w()V

    iput-object v2, p0, Lhbj;->t:[Landroid/os/Parcelable;

    :cond_b
    iget-object p1, p0, Lhbj;->k:Lhdx;

    invoke-virtual {p1}, Lhdx;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lhdv;

    iget-boolean v6, v6, Lhdv;->a:Z

    if-nez v6, :cond_c

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdv;

    iget-object v5, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_e

    new-instance v6, Lhas;

    invoke-direct {v6, p0, v4}, Lhas;-><init>(Lhbj;Lhdv;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v6, Lhas;

    invoke-virtual {v4, v6}, Lhdv;->h(Lhdy;)V

    goto :goto_6

    :cond_f
    iget-object p1, p0, Lhbj;->b:Lhcp;

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lhbj;->c:Lggbn;

    invoke-virtual {p1}, Lggbn;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-boolean p1, p0, Lhbj;->u:Z

    if-nez p1, :cond_2c

    iget-object p1, p0, Lhbj;->r:Landroid/app/Activity;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_10

    goto/16 :goto_14

    :cond_10
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "NavController"

    if-eqz v4, :cond_11

    :try_start_0
    const-string v6, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v6

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "handleDeepLink() could not extract deepLink from "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    move-object v6, v2

    :goto_7
    if-eqz v4, :cond_12

    const-string v7, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_8

    :cond_12
    move-object v7, v2

    :goto_8
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_13

    const-string v9, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_9

    :cond_13
    move-object v4, v2

    :goto_9
    if-eqz v4, :cond_14

    invoke-virtual {v8, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_14
    if-eqz v6, :cond_15

    array-length v4, v6

    if-nez v4, :cond_17

    :cond_15
    iget-object v4, p0, Lhbj;->b:Lhcp;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v9, Lhce;

    invoke-direct {v9, p1}, Lhce;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v9}, Lhck;->e(Lhce;)Lhch;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v6, v4, Lhch;->a:Lhck;

    invoke-virtual {v6, v2}, Lhck;->l(Lhck;)[I

    move-result-object v7

    iget-object v4, v4, Lhch;->b:Landroid/os/Bundle;

    invoke-virtual {v6, v4}, Lhck;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v8, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_16
    move-object v6, v7

    move-object v7, v2

    :cond_17
    if-eqz v6, :cond_2c

    array-length v4, v6

    if-eqz v4, :cond_2c

    iget-object v9, p0, Lhbj;->b:Lhcp;

    move v10, v1

    :goto_a
    if-ge v10, v4, :cond_1d

    aget v11, v6, v10

    if-nez v10, :cond_19

    iget-object v12, p0, Lhbj;->b:Lhcp;

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    iget v12, v12, Lhck;->h:I

    if-ne v12, v11, :cond_18

    iget-object v12, p0, Lhbj;->b:Lhcp;

    goto :goto_b

    :cond_18
    move-object v12, v2

    goto :goto_b

    :cond_19
    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Lhcp;->n(I)Lhck;

    move-result-object v12

    :goto_b
    if-nez v12, :cond_1a

    iget-object v4, p0, Lhbj;->a:Landroid/content/Context;

    invoke-static {v4, v11}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_1a
    array-length v11, v6

    add-int/lit8 v11, v11, -0x1

    if-eq v10, v11, :cond_1c

    instance-of v11, v12, Lhcp;

    if-eqz v11, :cond_1c

    check-cast v12, Lhcp;

    :goto_c
    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    iget v9, v12, Lhcp;->b:I

    invoke-virtual {v12, v9}, Lhcp;->n(I)Lhck;

    move-result-object v9

    instance-of v9, v9, Lhcp;

    if-eqz v9, :cond_1b

    iget v9, v12, Lhcp;->b:I

    invoke-virtual {v12, v9}, Lhcp;->n(I)Lhck;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lhcp;

    goto :goto_c

    :cond_1b
    move-object v9, v12

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_1d
    move-object v4, v2

    :goto_d
    if-eqz v4, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_14

    :cond_1e
    const-string p2, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v8, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length p2, v6

    new-array v2, p2, [Landroid/os/Bundle;

    move v4, v1

    :goto_e
    if-ge v4, p2, :cond_20

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    if-eqz v9, :cond_1f

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1f
    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_20
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p2

    const/high16 v4, 0x10000000

    and-int/2addr v4, p2

    const-string v5, "Deep Linking failed: destination "

    if-eqz v4, :cond_25

    const v4, 0x8000

    and-int/2addr p2, v4

    if-nez p2, :cond_21

    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lhbj;->a:Landroid/content/Context;

    new-instance v0, Lfpw;

    invoke-direct {v0, p2}, Lfpw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lfpw;->d(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lfpw;->b()V

    iget-object p0, p0, Lhbj;->r:Landroid/app/Activity;

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_21
    iget-object p1, p0, Lhbj;->c:Lggbn;

    invoke-virtual {p1}, Lggbn;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_22

    iget-object p1, p0, Lhbj;->b:Lhcp;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget p1, p1, Lhck;->h:I

    invoke-static {p0, p1}, Lhbj;->D(Lhbj;I)Z

    :cond_22
    :goto_f
    array-length p1, v6

    if-ge v1, p1, :cond_24

    aget p1, v6, v1

    add-int/lit8 p2, v1, 0x1

    aget-object v1, v2, v1

    invoke-virtual {p0, p1}, Lhbj;->e(I)Lhck;

    move-result-object v4

    if-eqz v4, :cond_23

    new-instance p1, Lhbe;

    invoke-direct {p1, v4, p0}, Lhbe;-><init>(Lhck;Lhbj;)V

    invoke-static {p1}, Lhcw;->a(Lggfj;)Lhcu;

    move-result-object p1

    invoke-direct {p0, v4, v1, p1}, Lhbj;->N(Lhck;Landroid/os/Bundle;Lhcu;)V

    move v1, p2

    goto :goto_f

    :cond_23
    sget p2, Lhck;->j:I

    iget-object p2, p0, Lhbj;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhbj;->f()Lhck;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_24
    iput-boolean v3, p0, Lhbj;->u:Z

    return-void

    :cond_25
    iget-object p1, p0, Lhbj;->b:Lhcp;

    array-length p2, v6

    move v0, v1

    :goto_10
    if-ge v0, p2, :cond_2b

    aget v4, v6, v0

    aget-object v7, v2, v0

    if-nez v0, :cond_26

    iget-object v8, p0, Lhbj;->b:Lhcp;

    goto :goto_11

    :cond_26
    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lhcp;->n(I)Lhck;

    move-result-object v8

    :goto_11
    if-eqz v8, :cond_2a

    array-length v4, v6

    add-int/lit8 v4, v4, -0x1

    if-eq v0, v4, :cond_28

    instance-of v4, v8, Lhcp;

    if-eqz v4, :cond_29

    check-cast v8, Lhcp;

    :goto_12
    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    iget p1, v8, Lhcp;->b:I

    invoke-virtual {v8, p1}, Lhcp;->n(I)Lhck;

    move-result-object p1

    instance-of p1, p1, Lhcp;

    if-eqz p1, :cond_27

    iget p1, v8, Lhcp;->b:I

    invoke-virtual {v8, p1}, Lhcp;->n(I)Lhck;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lhcp;

    goto :goto_12

    :cond_27
    move-object p1, v8

    goto :goto_13

    :cond_28
    new-instance v4, Lhct;

    invoke-direct {v4}, Lhct;-><init>()V

    iget-object v9, p0, Lhbj;->b:Lhcp;

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    iget v9, v9, Lhck;->h:I

    invoke-virtual {v4, v9, v3, v1}, Lhct;->b(IZZ)V

    iput v1, v4, Lhct;->g:I

    iput v1, v4, Lhct;->h:I

    invoke-virtual {v4}, Lhct;->a()Lhcu;

    move-result-object v4

    invoke-direct {p0, v8, v7, v4}, Lhbj;->N(Lhck;Landroid/os/Bundle;Lhcu;)V

    :cond_29
    :goto_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_2a
    sget p2, Lhck;->j:I

    iget-object p0, p0, Lhbj;->a:Landroid/content/Context;

    invoke-static {p0, v4}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be found in graph "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2b
    iput-boolean v3, p0, Lhbj;->u:Z

    return-void

    :cond_2c
    :goto_14
    iget-object p1, p0, Lhbj;->b:Lhcp;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v2}, Lhbj;->N(Lhck;Landroid/os/Bundle;Lhcu;)V

    return-void

    :cond_2d
    invoke-virtual {p0}, Lhbj;->x()Z

    return-void

    :cond_2e
    iget-object p2, p1, Lhcp;->a:Lbsi;

    invoke-virtual {p2}, Lbsi;->c()I

    move-result p2

    move v0, v1

    :goto_15
    if-ge v0, p2, :cond_30

    iget-object v2, p1, Lhcp;->a:Lbsi;

    invoke-virtual {v2, v0}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhck;

    iget-object v3, p0, Lhbj;->b:Lhcp;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lhcp;->a:Lbsi;

    invoke-virtual {v3, v0}, Lbsi;->b(I)I

    move-result v3

    iget-object v4, p0, Lhbj;->b:Lhcp;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lhcp;->a:Lbsi;

    invoke-virtual {v4, v3}, Lbsi;->a(I)I

    move-result v3

    if-ltz v3, :cond_2f

    iget-object v4, v4, Lbsi;->c:[Ljava/lang/Object;

    aget-object v5, v4, v3

    aput-object v2, v4, v3

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_30
    iget-object p2, p0, Lhbj;->c:Lggbn;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    iget-object v2, v0, Lhao;->b:Lhck;

    invoke-static {v2}, Lhcg;->c(Lhck;)Lggis;

    move-result-object v2

    invoke-static {v2}, Lggiw;->j(Lggis;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lggbt;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lhbj;->b:Lhcp;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v4, Lggcf;

    check-cast v2, Lggcg;

    invoke-direct {v4, v2, v1}, Lggcf;-><init>(Lggcg;I)V

    :cond_31
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhck;

    iget-object v5, p0, Lhbj;->b:Lhcp;

    invoke-static {v2, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v3, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    :cond_32
    instance-of v5, v3, Lhcp;

    if-eqz v5, :cond_31

    check-cast v3, Lhcp;

    iget v2, v2, Lhck;->h:I

    invoke-virtual {v3, v2}, Lhcp;->n(I)Lhck;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_17

    :cond_33
    const-string v2, "<set-?>"

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lhao;->b:Lhck;

    goto :goto_16

    :cond_34
    return-void
.end method

.method public final v()V
    .locals 10

    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-static {v0}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v0}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v1, v1, Lhao;->b:Lhck;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, v1, Lhah;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lggbt;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhao;

    iget-object v4, v4, Lhao;->b:Lhck;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, Lhah;

    if-nez v5, :cond_1

    instance-of v4, v4, Lhcp;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lggbt;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhao;

    iget-object v6, v5, Lhao;->g:Lgqh;

    iget-object v7, v5, Lhao;->b:Lhck;

    if-eqz v1, :cond_9

    iget v8, v7, Lhck;->h:I

    iget v9, v1, Lhck;->h:I

    if-ne v8, v9, :cond_9

    sget-object v8, Lgqh;->e:Lgqh;

    if-eq v6, v8, :cond_7

    iget-object v6, p0, Lhbj;->k:Lhdx;

    iget-object v8, v7, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v6

    iget-object v8, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhas;

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    iget-object v6, v6, Lhdy;->e:Lggvw;

    invoke-interface {v6}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_4
    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lhbj;->w:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v6, Lgqh;->e:Lgqh;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v6, Lgqh;->d:Lgqh;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-static {v2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhck;

    if-eqz v5, :cond_8

    iget v5, v5, Lhck;->h:I

    iget v6, v7, Lhck;->h:I

    if-ne v5, v6, :cond_8

    invoke-static {v2}, Lggbt;->q(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v1, Lhck;->d:Lhcp;

    goto :goto_0

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    iget v7, v7, Lhck;->h:I

    invoke-static {v2}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhck;

    iget v8, v8, Lhck;->h:I

    if-ne v7, v8, :cond_c

    invoke-static {v2}, Lggbt;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhck;

    sget-object v8, Lgqh;->e:Lgqh;

    if-ne v6, v8, :cond_a

    sget-object v6, Lgqh;->d:Lgqh;

    invoke-virtual {v5, v6}, Lhao;->b(Lgqh;)V

    goto :goto_3

    :cond_a
    sget-object v8, Lgqh;->d:Lgqh;

    if-eq v6, v8, :cond_b

    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    iget-object v5, v7, Lhck;->d:Lhcp;

    if-eqz v5, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Lgqh;->c:Lgqh;

    invoke-virtual {v5, v6}, Lhao;->b(Lgqh;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqh;

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Lhao;->b(Lgqh;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Lhao;->c()V

    goto :goto_4

    :cond_f
    :goto_5
    return-void
.end method

.method public final w()V
    .locals 3

    iget-boolean v0, p0, Lhbj;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lhbj;->I()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object p0, p0, Lhbj;->y:Laam;

    invoke-virtual {p0, v1}, Laam;->h(Z)V

    return-void
.end method

.method public final x()Z
    .locals 8

    :goto_0
    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    iget-object v0, v0, Lhao;->b:Lhck;

    instance-of v0, v0, Lhcp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    invoke-static {p0, v0}, Lhbj;->E(Lhbj;Lhao;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lhbj;->B:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p0, Lhbj;->A:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lhbj;->A:I

    invoke-virtual {p0}, Lhbj;->v()V

    iget v1, p0, Lhbj;->A:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lhbj;->A:I

    if-nez v1, :cond_4

    iget-object v1, p0, Lhbj;->B:Ljava/util/List;

    invoke-static {v1}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhao;

    iget-object v4, p0, Lhbj;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhat;

    iget-object v6, v3, Lhao;->b:Lhck;

    invoke-virtual {v3}, Lhao;->a()Landroid/os/Bundle;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lhat;->a(Lhck;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lhbj;->D:Lggva;

    invoke-interface {v4, v3}, Lggva;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lhbj;->p:Lggvy;

    iget-object v3, p0, Lhbj;->c:Lggbn;

    invoke-static {v3}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lggvy;->d(Ljava/lang/Object;)Z

    iget-object v1, p0, Lhbj;->q:Lggvy;

    invoke-virtual {p0}, Lhbj;->i()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lggvy;->d(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 14

    invoke-direct {p0}, Lhbj;->I()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lhbj;->r:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "android-support-nav:controller:deepLinkIds"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    const-string v4, "android-support-nav:controller:deepLinkIntent"

    const v5, 0x10008000

    const-string v6, "context"

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lhbj;->u:Z

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    move v1, v7

    goto/16 :goto_a

    :cond_3
    iget-object v0, p0, Lhbj;->r:Landroid/app/Activity;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v9, "<this>"

    invoke-static {v3, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v3

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v7

    :goto_3
    if-ge v11, v10, :cond_4

    aget v12, v3, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    const-string v3, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, Lggbt;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v3, :cond_5

    invoke-static {v3}, Lggbt;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lhbj;->g()Lhcp;

    move-result-object v11

    invoke-static {v11, v10}, Lhbj;->M(Lhck;I)Lhck;

    move-result-object v11

    instance-of v12, v11, Lhcp;

    if-eqz v12, :cond_7

    check-cast v11, Lhcp;

    invoke-static {v11}, Lhcn;->a(Lhcp;)Lhck;

    move-result-object v10

    iget v10, v10, Lhck;->h:I

    :cond_7
    invoke-virtual {p0}, Lhbj;->f()Lhck;

    move-result-object v11

    if-eqz v11, :cond_2

    iget v11, v11, Lhck;->h:I

    if-ne v10, v11, :cond_2

    iget-object v10, p0, Lhbj;->a:Landroid/content/Context;

    invoke-static {v10, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v10, Landroid/app/Activity;

    if-eqz v6, :cond_8

    new-instance v6, Landroid/content/Intent;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_9

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    :cond_9
    :goto_4
    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lhbj;->g()Lhcp;

    move-result-object v11

    new-array v12, v1, [Lggai;

    new-instance v13, Lggai;

    invoke-direct {v13, v4, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v12, v7

    invoke-static {v12}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    invoke-static {v0, v6}, Lhcb;->b(Landroid/os/Bundle;Landroid/content/Intent;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_b

    invoke-static {}, Lggbt;->j()V

    :cond_b
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v3, :cond_c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    goto :goto_6

    :cond_c
    move-object v7, v2

    :goto_6
    new-instance v9, Lhca;

    invoke-direct {v9, v4, v7}, Lhca;-><init>(ILandroid/os/Bundle;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11, v5}, Lhcb;->c(Landroid/content/Context;Lhcp;Ljava/util/List;)V

    move v7, v8

    goto :goto_5

    :cond_d
    invoke-static {v10, v6, v11, v5}, Lhcb;->a(Landroid/content/Context;Landroid/content/Intent;Lhcp;Ljava/util/List;)Lfpw;

    move-result-object v0

    invoke-virtual {v0}, Lfpw;->b()V

    iget-object p0, p0, Lhbj;->r:Landroid/app/Activity;

    if-nez p0, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_f
    invoke-virtual {p0}, Lhbj;->f()Lhck;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget v3, v0, Lhck;->h:I

    iget-object v0, v0, Lhck;->d:Lhcp;

    :goto_7
    if-eqz v0, :cond_2

    iget v8, v0, Lhcp;->b:I

    if-eq v8, v3, :cond_15

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Lhbj;->r:Landroid/app/Activity;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v7, p0, Lhbj;->r:Landroid/app/Activity;

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v7, p0, Lhbj;->r:Landroid/app/Activity;

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, p0, Lhbj;->b:Lhcp;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v7, Lhce;

    iget-object v8, p0, Lhbj;->r:Landroid/app/Activity;

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "activity!!.intent"

    invoke-static {v8, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lhce;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v7}, Lhck;->e(Lhce;)Lhch;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v7, v4, Lhch;->b:Landroid/os/Bundle;

    goto :goto_8

    :cond_10
    move-object v7, v2

    :goto_8
    if-eqz v7, :cond_11

    iget-object v7, v4, Lhch;->a:Lhck;

    iget-object v4, v4, Lhch;->b:Landroid/os/Bundle;

    invoke-virtual {v7, v4}, Lhck;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_11
    iget-object v4, p0, Lhbj;->a:Landroid/content/Context;

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v4, Landroid/app/Activity;

    if-eqz v6, :cond_12

    new-instance v6, Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_13

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    :cond_13
    :goto_9
    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lhbj;->g()Lhcp;

    move-result-object v7

    iget v0, v0, Lhck;->h:I

    invoke-interface {v5}, Ljava/util/List;->clear()V

    new-instance v8, Lhca;

    invoke-direct {v8, v0, v2}, Lhca;-><init>(ILandroid/os/Bundle;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7, v5}, Lhcb;->c(Landroid/content/Context;Lhcp;Ljava/util/List;)V

    invoke-static {v3, v6}, Lhcb;->b(Landroid/os/Bundle;Landroid/content/Intent;)V

    invoke-static {v4, v6, v7, v5}, Lhcb;->a(Landroid/content/Context;Landroid/content/Intent;Lhcp;Ljava/util/List;)Lfpw;

    move-result-object v0

    invoke-virtual {v0}, Lfpw;->b()V

    iget-object p0, p0, Lhbj;->r:Landroid/app/Activity;

    if-nez p0, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_15
    iget v3, v0, Lhck;->h:I

    iget-object v0, v0, Lhck;->d:Lhcp;

    goto/16 :goto_7

    :goto_a
    return v1

    :cond_16
    invoke-virtual {p0}, Lhbj;->z()Z

    move-result p0

    return p0
.end method

.method public final z()Z
    .locals 2

    iget-object v0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lhbj;->f()Lhck;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget v0, v0, Lhck;->h:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lhbj;->A(IZ)Z

    move-result p0

    return p0
.end method
