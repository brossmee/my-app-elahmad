.class public final LdY;
.super Ljava/lang/Object;

# interfaces
.implements LiK;
.implements LuV0;
.implements Lzb1;


# static fields
.field public static volatile g:LdY;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Ly6;->d:Ly6;

    sget-object v1, LJ6;->c:LJ6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput v2, p0, LdY;->c:I

    const/4 v2, 0x0

    iput-boolean v2, p0, LdY;->e:Z

    iput-object v0, p0, LdY;->f:Ljava/lang/Object;

    iput-object v1, p0, LdY;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LdY;->c:I

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LdY;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LdY;->f:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LdY;->f:Ljava/lang/Object;

    sget-object p1, LCY0;->b:LCY0;

    iput-object p1, p0, LdY;->d:Ljava/lang/Object;

    iput-boolean v1, p0, LdY;->e:Z

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/zzb;->zzb:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LdY;->d:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LdY;->f:Ljava/lang/Object;

    iput-boolean v1, p0, LdY;->e:Z

    iput-object p1, p0, LdY;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    const/4 v0, 0x4

    iput v0, p0, LdY;->c:I

    new-instance v1, LW1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LW1;-><init>(II)V

    new-instance v2, LW1;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LW1;-><init>(II)V

    invoke-direct {p0, v1, v2, p2, v0}, LdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    iput p2, p0, LdY;->c:I

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, LdY;->d:Ljava/lang/Object;

    new-instance p2, Lcom/bumptech/glide/manager/a;

    invoke-direct {p2, p0, p1}, Lcom/bumptech/glide/manager/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LjB;

    invoke-direct {v0, p2}, LjB;-><init>(Ljava/lang/Object;)V

    new-instance p2, LWX;

    invoke-direct {p2, p0}, LWX;-><init>(LdY;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    new-instance p1, LlR;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, LZX;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LZX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LlR;->f:Ljava/lang/Object;

    iput-object v0, p1, LlR;->e:Ljava/lang/Object;

    iput-object p2, p1, LlR;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LcY;

    invoke-direct {v1, p1, v0, p2}, LcY;-><init>(Landroid/content/Context;LjB;LWX;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, LdY;->f:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lcom/google/android/gms/ads/internal/util/client/zzb;->zzb:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LdY;->d:Ljava/lang/Object;

    new-instance v0, Lis0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, p1}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lsw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LdY;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LdY;->f:Ljava/lang/Object;

    new-instance p1, Lr2;

    invoke-direct {p1, p0, p2, p3}, Lr2;-><init>(LdY;Landroid/os/Handler;Lsw;)V

    iput-object p1, p0, LdY;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LdY;->c:I

    iput-object p1, p0, LdY;->f:Ljava/lang/Object;

    iput-object p2, p0, LdY;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LdY;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LdY;->c:I

    iput-object p2, p0, LdY;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, LdY;->e:Z

    iput-object p1, p0, LdY;->d:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Abstract classes can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/content/Context;)LdY;
    .locals 3

    sget-object v0, LdY;->g:LdY;

    if-nez v0, :cond_1

    const-class v0, LdY;

    monitor-enter v0

    :try_start_0
    sget-object v1, LdY;->g:LdY;

    if-nez v1, :cond_0

    new-instance v1, LdY;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LdY;-><init>(Landroid/content/Context;I)V

    sput-object v1, LdY;->g:LdY;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LdY;->g:LdY;

    return-object p0
.end method

.method public static h(Ljava/util/ArrayList;ILqU;)I
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, LsU;->b:LoU;

    const/4 v1, -0x1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    invoke-interface {p1}, LoU;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsU;

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static j(Lx6;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p0}, LcU;->r()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, LcU;->r()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, LcU;->c:I

    iget-object v3, p0, LcU;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7a

    const/16 v5, 0x61

    const/16 v6, 0x5a

    const/16 v7, 0x41

    if-lt v3, v7, :cond_2

    if-le v3, v6, :cond_3

    :cond_2
    if-lt v3, v5, :cond_7

    if-gt v3, v4, :cond_7

    :cond_3
    invoke-virtual {p0}, LcU;->j()I

    move-result v2

    :goto_0
    if-lt v2, v7, :cond_4

    if-le v2, v6, :cond_5

    :cond_4
    if-lt v2, v5, :cond_6

    if-gt v2, v4, :cond_6

    :cond_5
    invoke-virtual {p0}, LcU;->j()I

    move-result v2

    goto :goto_0

    :cond_6
    iget-object v2, p0, LcU;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, LcU;->c:I

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    iput v1, p0, LcU;->c:I

    :goto_1
    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    :try_start_0
    invoke-static {v2}, Ly6;->valueOf(Ljava/lang/String;)Ly6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    :goto_2
    invoke-virtual {p0}, LcU;->F()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_9
    :goto_3
    return-object v0
.end method

.method public static o(LEK;LH6;ILjava/util/ArrayList;ILqU;)Z
    .locals 8

    iget-object v0, p1, LH6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI6;

    invoke-static {p0, v0, p5}, LdY;->r(LEK;LI6;LqU;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v0, v0, LI6;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    if-nez p2, :cond_1

    return v1

    :cond_1
    :goto_0
    if-ltz p4, :cond_3

    add-int/lit8 p5, p2, -0x1

    invoke-static {p0, p1, p5, p3, p4}, LdY;->q(LEK;LH6;ILjava/util/ArrayList;I)Z

    move-result p5

    if-eqz p5, :cond_2

    return v1

    :cond_2
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    sub-int/2addr p2, v1

    invoke-static {p0, p1, p2, p3, p4}, LdY;->q(LEK;LH6;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_5
    invoke-static {p3, p4, p5}, LdY;->h(Ljava/util/ArrayList;ILqU;)I

    move-result v0

    if-gtz v0, :cond_6

    return v2

    :cond_6
    iget-object p5, p5, LsU;->b:LoU;

    invoke-interface {p5}, LoU;->a()Ljava/util/List;

    move-result-object p5

    sub-int/2addr v0, v1

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    move-object v7, p5

    check-cast v7, LqU;

    add-int/lit8 v4, p2, -0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    invoke-static/range {v2 .. v7}, LdY;->o(LEK;LH6;ILjava/util/ArrayList;ILqU;)Z

    move-result p0

    return p0
.end method

.method public static p(LEK;LH6;LqU;)Z
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, LsU;->b:LoU;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    check-cast v0, LsU;

    iget-object v0, v0, LsU;->b:LoU;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v4, v0, -0x1

    iget-object v0, p1, LH6;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object p1, p1, LH6;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI6;

    invoke-static {p0, p1, p2}, LdY;->r(LEK;LI6;LqU;)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    iget-object v0, p1, LH6;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    add-int/lit8 v2, v1, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LdY;->o(LEK;LH6;ILjava/util/ArrayList;ILqU;)Z

    move-result p0

    return p0
.end method

.method public static q(LEK;LH6;ILjava/util/ArrayList;I)Z
    .locals 9

    iget-object v0, p1, LH6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI6;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqU;

    invoke-static {p0, v0, v1}, LdY;->r(LEK;LI6;LqU;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget v0, v0, LI6;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    if-nez p2, :cond_1

    return v2

    :cond_1
    if-lez p4, :cond_2

    add-int/lit8 v0, p2, -0x1

    add-int/lit8 p4, p4, -0x1

    invoke-static {p0, p1, v0, p3, p4}, LdY;->q(LEK;LH6;ILjava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v3

    :cond_3
    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    sub-int/2addr p2, v2

    sub-int/2addr p4, v2

    invoke-static {p0, p1, p2, p3, p4}, LdY;->q(LEK;LH6;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_4
    invoke-static {p3, p4, v1}, LdY;->h(Ljava/util/ArrayList;ILqU;)I

    move-result v0

    if-gtz v0, :cond_5

    return v3

    :cond_5
    iget-object v1, v1, LsU;->b:LoU;

    invoke-interface {v1}, LoU;->a()Ljava/util/List;

    move-result-object v1

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LqU;

    add-int/lit8 v5, p2, -0x1

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move v7, p4

    invoke-static/range {v3 .. v8}, LdY;->o(LEK;LH6;ILjava/util/ArrayList;ILqU;)Z

    move-result p0

    return p0
.end method

.method public static r(LEK;LI6;LqU;)Z
    .locals 5

    iget-object v0, p1, LI6;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LsU;->o()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, LI6;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6;

    iget-object v3, v2, Lv6;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v2, Lv6;->c:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, "class"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    iget-object v3, p2, LqU;->g:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    return v1

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_4
    iget-object v3, p2, LqU;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_5
    iget-object p1, p1, LI6;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz6;

    invoke-interface {v0, p0, p2}, Lz6;->a(LEK;LqU;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_7
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Lyb1;)LAb1;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic b(LhK;)LjK;
    .locals 0

    invoke-virtual {p0, p1}, LdY;->e(LhK;)LX1;

    move-result-object p1

    return-object p1
.end method

.method public final d(LHR;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LdY;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LdY;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p1}, LHR;->clear()V

    :cond_3
    return v0
.end method

.method public final e(LhK;)LX1;
    .locals 6

    const-string v0, "createCodec:"

    iget-object v1, p1, LhK;->a:LmK;

    iget-object v1, v1, LmK;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LeZ0;->b(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, LX1;

    iget-object v3, p0, LdY;->f:Ljava/lang/Object;

    check-cast v3, LX00;

    invoke-interface {v3}, LX00;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    iget-object v4, p0, LdY;->d:Ljava/lang/Object;

    check-cast v4, LX00;

    invoke-interface {v4}, LX00;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    iget-boolean v5, p0, LdY;->e:Z

    invoke-direct {v1, v0, v3, v4, v5}, LX1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, LeZ0;->q()V

    iget-object v2, p1, LhK;->b:Landroid/media/MediaFormat;

    iget-object v3, p1, LhK;->d:Landroid/view/Surface;

    iget-object p1, p1, LhK;->e:Landroid/media/MediaCrypto;

    invoke-static {v1, v2, v3, p1}, LX1;->n(LX1;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    move-object v2, v1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    move-object v0, v2

    :goto_0
    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LX1;->release()V

    :cond_1
    :goto_1
    throw p1
.end method

.method public final f(LP50;)LoN;
    .locals 8

    iget-object v0, p1, LP50;->b:Ljava/lang/reflect/Type;

    iget-object v1, p0, LdY;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    iget-object v1, p0, LdY;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p1, p1, LP50;->a:Ljava/lang/Class;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lg01;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Lg01;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const-class v1, Ljava/util/EnumMap;

    if-ne p1, v1, :cond_1

    new-instance v1, Lk41;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Lk41;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, LdY;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ltb;->u(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    :goto_1
    move-object v1, v2

    goto :goto_3

    :cond_3
    :try_start_0
    new-array v1, v3, [Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v5, LgR;->a:Lem0;

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v2

    goto :goto_2

    :catch_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed making constructor \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LgR;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_4

    new-instance v1, LnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LnO;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    new-instance v5, Lg01;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6}, Lg01;-><init>(Ljava/lang/Object;I)V

    move-object v1, v5

    goto :goto_3

    :catch_1
    nop

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-class v0, Ljava/util/SortedSet;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    new-instance v2, LKO;

    invoke-direct {v2, v1}, LKO;-><init>(I)V

    goto/16 :goto_5

    :cond_6
    const-class v0, Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lnl;

    invoke-direct {v2, v1}, Lnl;-><init>(I)V

    goto/16 :goto_5

    :cond_7
    const-class v0, Ljava/util/Queue;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_8

    new-instance v2, LKO;

    invoke-direct {v2, v1}, LKO;-><init>(I)V

    goto :goto_5

    :cond_8
    new-instance v2, Lnl;

    invoke-direct {v2, v1}, Lnl;-><init>(I)V

    goto :goto_5

    :cond_9
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_a

    new-instance v0, LKO;

    invoke-direct {v0, v2}, LKO;-><init>(I)V

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_a
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, Lnl;

    invoke-direct {v0, v2}, Lnl;-><init>(I)V

    goto :goto_4

    :cond_b
    const-class v1, Ljava/util/SortedMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_c

    new-instance v0, LKO;

    invoke-direct {v0, v2}, LKO;-><init>(I)V

    goto :goto_4

    :cond_c
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v3

    new-instance v1, LP50;

    invoke-direct {v1, v0}, LP50;-><init>(Ljava/lang/reflect/Type;)V

    const-class v0, Ljava/lang/String;

    iget-object v1, v1, LP50;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lnl;

    invoke-direct {v0, v2}, Lnl;-><init>(I)V

    goto :goto_4

    :cond_d
    new-instance v2, LKO;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, LKO;-><init>(I)V

    :cond_e
    :goto_5
    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    invoke-static {p1}, LdY;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance p1, LU9;

    invoke-direct {p1, v0, v4}, LU9;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_10
    iget-boolean v0, p0, LdY;->e:Z

    if-eqz v0, :cond_11

    new-instance v0, Ldd;

    invoke-direct {v0, p0, p1, v3}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create instance of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LU9;

    invoke-direct {v0, p1, v3}, LU9;-><init>(Ljava/lang/String;I)V

    :goto_6
    return-object v0
.end method

.method public final i(LN40;Lx6;)V
    .locals 10

    invoke-virtual {p2}, Lx6;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LcU;->G()V

    if-eqz v0, :cond_1e

    iget-boolean v1, p0, LdY;->e:Z

    const/4 v2, 0x1

    const-string v3, "Invalid @media rule: expected \'}\' at end of rule set"

    const/16 v4, 0x7d

    const/4 v5, 0x0

    const/16 v6, 0x7b

    if-nez v1, :cond_5

    const-string v1, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2}, LdY;->j(Lx6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v6}, LcU;->n(C)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, LcU;->G()V

    iget-object v1, p0, LdY;->f:Ljava/lang/Object;

    check-cast v1, Ly6;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly6;

    sget-object v7, Ly6;->c:Ly6;

    if-eq v6, v7, :cond_1

    if-ne v6, v1, :cond_0

    :cond_1
    iput-boolean v2, p0, LdY;->e:Z

    invoke-virtual {p0, p2}, LdY;->l(Lx6;)LN40;

    move-result-object v0

    invoke-virtual {p1, v0}, LN40;->b(LN40;)V

    iput-boolean v5, p0, LdY;->e:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, LdY;->l(Lx6;)LN40;

    :goto_0
    invoke-virtual {p2}, LcU;->r()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {p2, v4}, LcU;->n(C)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_9

    :cond_3
    new-instance p1, Lu6;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lu6;

    const-string p2, "Invalid @media rule: missing rule set"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-boolean p1, p0, LdY;->e:Z

    const/16 v1, 0x3b

    if-nez p1, :cond_19

    const-string p1, "import"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p2}, LcU;->r()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    goto/16 :goto_7

    :cond_6
    iget p1, p2, LcU;->c:I

    const-string v4, "url("

    invoke-virtual {p2, v4}, LcU;->o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p2}, LcU;->G()V

    invoke-virtual {p2}, Lx6;->K()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :cond_8
    :goto_1
    invoke-virtual {p2}, LcU;->r()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, p2, LcU;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v6, p2, LcU;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x27

    if-eq v5, v6, :cond_10

    const/16 v6, 0x22

    if-eq v5, v6, :cond_10

    const/16 v6, 0x28

    if-eq v5, v6, :cond_10

    const/16 v6, 0x29

    if-eq v5, v6, :cond_10

    invoke-static {v5}, LcU;->t(I)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    iget v6, p2, LcU;->c:I

    add-int/2addr v6, v2

    iput v6, p2, LcU;->c:I

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_f

    invoke-virtual {p2}, LcU;->r()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_a
    iget-object v5, p2, LcU;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v6, p2, LcU;->c:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p2, LcU;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0xa

    if-eq v5, v6, :cond_8

    const/16 v6, 0xd

    if-eq v5, v6, :cond_8

    const/16 v6, 0xc

    if-ne v5, v6, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {v5}, Lx6;->J(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_f

    const/4 v5, 0x1

    :goto_2
    const/4 v8, 0x5

    if-gt v5, v8, :cond_e

    invoke-virtual {p2}, LcU;->r()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_c
    iget-object v8, p2, LcU;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget v9, p2, LcU;->c:I

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lx6;->J(I)I

    move-result v8

    if-ne v8, v7, :cond_d

    goto :goto_3

    :cond_d
    iget v9, p2, LcU;->c:I

    add-int/2addr v9, v2

    iput v9, p2, LcU;->c:I

    mul-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_e
    :goto_3
    int-to-char v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_f
    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_10
    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_11

    move-object v4, v0

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    :cond_12
    :goto_5
    if-nez v4, :cond_13

    iput p1, p2, LcU;->c:I

    goto :goto_7

    :cond_13
    invoke-virtual {p2}, LcU;->G()V

    invoke-virtual {p2}, LcU;->r()Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, ")"

    invoke-virtual {p2, v2}, LcU;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_14
    iput p1, p2, LcU;->c:I

    goto :goto_7

    :cond_15
    :goto_6
    move-object v0, v4

    :goto_7
    if-nez v0, :cond_16

    invoke-virtual {p2}, Lx6;->K()Ljava/lang/String;

    move-result-object v0

    :cond_16
    if-eqz v0, :cond_18

    invoke-virtual {p2}, LcU;->G()V

    invoke-static {p2}, LdY;->j(Lx6;)Ljava/util/ArrayList;

    invoke-virtual {p2}, LcU;->r()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {p2, v1}, LcU;->n(C)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_9

    :cond_17
    new-instance p1, Lu6;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Lu6;

    const-string p2, "Invalid @import rule: expected string or url()"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring @"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rule"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CSSParser"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_8
    invoke-virtual {p2}, LcU;->r()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {p2}, LcU;->u()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1b

    if-nez v5, :cond_1b

    goto :goto_9

    :cond_1b
    if-ne p1, v6, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1c
    if-ne p1, v4, :cond_1a

    if-lez v5, :cond_1a

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_1a

    :cond_1d
    :goto_9
    invoke-virtual {p2}, LcU;->G()V

    return-void

    :cond_1e
    new-instance p1, Lu6;

    const-string p2, "Invalid \'@\' rule"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(LN40;Lx6;)Z
    .locals 12

    invoke-virtual {p2}, Lx6;->M()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0x7b

    invoke-virtual {p2, v1}, LcU;->n(C)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, LcU;->G()V

    new-instance v1, LkU;

    invoke-direct {v1}, LkU;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lx6;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LcU;->G()V

    const/16 v3, 0x3a

    invoke-virtual {p2, v3}, LcU;->n(C)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p2}, LcU;->G()V

    invoke-virtual {p2}, LcU;->r()Z

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0x21

    const/16 v6, 0x7d

    const/16 v7, 0x3b

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget v3, p2, LcU;->c:I

    iget-object v9, p2, LcU;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v10, v3

    :goto_0
    const/4 v11, -0x1

    if-eq v9, v11, :cond_4

    if-eq v9, v7, :cond_4

    if-eq v9, v6, :cond_4

    if-eq v9, v5, :cond_4

    const/16 v11, 0xa

    if-eq v9, v11, :cond_4

    const/16 v11, 0xd

    if-ne v9, v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v9}, LcU;->t(I)Z

    move-result v9

    if-nez v9, :cond_3

    iget v9, p2, LcU;->c:I

    add-int/lit8 v10, v9, 0x1

    :cond_3
    invoke-virtual {p2}, LcU;->j()I

    move-result v9

    goto :goto_0

    :cond_4
    :goto_1
    iget v9, p2, LcU;->c:I

    if-le v9, v3, :cond_5

    iget-object v8, p2, LcU;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    iput v3, p2, LcU;->c:I

    :goto_2
    if-eqz v8, :cond_a

    invoke-virtual {p2}, LcU;->G()V

    invoke-virtual {p2, v5}, LcU;->n(C)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p2}, LcU;->G()V

    const-string v3, "important"

    invoke-virtual {p2, v3}, LcU;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, LcU;->G()V

    goto :goto_3

    :cond_6
    new-instance p1, Lu6;

    const-string p2, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    invoke-virtual {p2, v7}, LcU;->n(C)Z

    invoke-static {v1, v2, v8}, LdV;->F(LkU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LcU;->G()V

    invoke-virtual {p2}, LcU;->r()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p2, v6}, LcU;->n(C)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_8
    invoke-virtual {p2}, LcU;->G()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH6;

    new-instance v2, LG6;

    iget-object v3, p0, LdY;->d:Ljava/lang/Object;

    check-cast v3, LJ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LG6;->a:LH6;

    iput-object v1, v2, LG6;->b:LkU;

    iput-object v3, v2, LG6;->c:LJ6;

    invoke-virtual {p1, v2}, LN40;->a(LG6;)V

    goto :goto_4

    :cond_9
    return v4

    :cond_a
    new-instance p1, Lu6;

    const-string p2, "Expected property value"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Lu6;

    const-string p2, "Expected \':\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Lu6;

    const-string p2, "Malformed rule block: expected \'{\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Lx6;)LN40;
    .locals 3

    new-instance v0, LN40;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LN40;-><init>(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p1}, LcU;->r()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "<!--"

    invoke-virtual {p1, v1}, LcU;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "-->"

    invoke-virtual {p1, v1}, LcU;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x40

    invoke-virtual {p1, v1}, LcU;->n(C)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, p1}, LdY;->i(LN40;Lx6;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, p1}, LdY;->k(LN40;Lx6;)Z

    move-result v1
    :try_end_0
    .catch Lu6; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CSS parser terminated early due to error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CSSParser"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, LdY;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX60;->e(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHR;

    invoke-interface {v1}, LHR;->k()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, LHR;->i()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, LHR;->clear()V

    iget-boolean v2, p0, LdY;->e:Z

    if-nez v2, :cond_1

    invoke-interface {v1}, LHR;->j()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LdY;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LdY;->e:Z

    iget-object v0, p0, LdY;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX60;->e(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHR;

    invoke-interface {v1}, LHR;->k()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, LHR;->isRunning()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, LHR;->j()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LdY;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-boolean v0, p0, LdY;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LdY;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LdY;->d:Ljava/lang/Object;

    check-cast v1, Lr2;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LdY;->e:Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LdY;->c:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, LdY;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{numRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LdY;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LdY;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LdY;->d:Ljava/lang/Object;

    check-cast v0, LmP0;

    invoke-interface {v0}, LmP0;->zzl()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LdY;->f:Ljava/lang/Object;

    check-cast v1, LpP0;

    invoke-interface {v0, p1}, LmP0;->d(Ljava/lang/Throwable;)LmP0;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, LmP0;->zzh(Z)LmP0;

    invoke-virtual {v1, v0}, LpP0;->a(LmP0;)V

    iget-boolean p1, p0, LdY;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LdY;->f:Ljava/lang/Object;

    check-cast p1, LpP0;

    invoke-virtual {p1}, LpP0;->i()V

    :cond_0
    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LdY;->d:Ljava/lang/Object;

    check-cast p1, LmP0;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LmP0;->zzh(Z)LmP0;

    iget-object v0, p0, LdY;->f:Ljava/lang/Object;

    check-cast v0, LpP0;

    invoke-virtual {v0, p1}, LpP0;->a(LmP0;)V

    iget-boolean p1, p0, LdY;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LdY;->f:Ljava/lang/Object;

    check-cast p1, LpP0;

    invoke-virtual {p1}, LpP0;->i()V

    :cond_0
    return-void
.end method
