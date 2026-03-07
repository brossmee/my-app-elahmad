.class public final synthetic Lzgd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;

    invoke-static {p1}, Lzkf;->f(Landroid/content/Context;)Lzkf;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0}, Lzkf;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lzkf;->c:Landroid/os/UserManager;

    invoke-virtual {v1, p1}, Landroid/os/UserManager;->getProfileParent(Landroid/os/UserHandle;)Landroid/os/UserHandle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lzkf;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Logging system restrictions. user=%s parent=%s packageName=%s"

    invoke-interface {v3, v4, p1, v1, v0}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lzkf;->d(Landroid/os/UserHandle;)Landroid/os/PersistableBundle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/PersistableBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1, v3}, Lzkf;->b(Landroid/os/PersistableBundle;Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/PersistableBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v8, p0, Lzkf;->d:Lzka;

    sget-object v9, Lghft;->a:Lghft;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lghft;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lghft;->b:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lghft;->b:I

    iput-object v6, v11, Lghft;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4
    iget-object v6, v9, Lfnao;->b:Lfnav;

    move-object v10, v6

    check-cast v10, Lghft;

    iget v11, v10, Lghft;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lghft;->b:I

    iput v7, v10, Lghft;->d:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Lghft;

    iget v7, v6, Lghft;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lghft;->b:I

    iput-boolean v4, v6, Lghft;->e:Z

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lghft;

    sget-object v7, Lghfu;->a:Lghfu;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v9

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v10, v7, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lghfu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lghfu;->c:Lghfm;

    iget v9, v11, Lghfu;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v11, Lghfu;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lghfu;

    const/16 v11, 0x1d

    iput v11, v10, Lghfu;->d:I

    iget v11, v10, Lghfu;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lghfu;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lghfu;

    iget v11, v10, Lghfu;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lghfu;->b:I

    iput-object v0, v10, Lghfu;->g:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lghfu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v9, Lghfu;->l:Lghft;

    iget v6, v9, Lghfu;->b:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v9, Lghfu;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lghfu;

    iget-object v7, v8, Lzka;->a:Lakhk;

    const/16 v9, 0x1e

    invoke-virtual {v8, v6, v7, v9}, Lzka;->m(Lghfu;Lakhk;I)V

    goto/16 :goto_1

    :cond_a
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
