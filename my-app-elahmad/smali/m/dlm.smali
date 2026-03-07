.class public final Lm/dlm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/dlb;

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ljava/lang/Throwable;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lm/dlm;->b(Ljava/lang/Class;I)I

    move-result v0

    sput v0, Lm/dlm;->b:I

    :try_start_0
    sget-boolean v0, Lm/dln;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lm/dmo;->a:Lm/dmo;

    goto :goto_0

    :cond_0
    sget-object v0, Lm/dkw;->a:Lm/dkw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lm/dmo;->a:Lm/dmo;

    :goto_0
    sput-object v0, Lm/dlm;->a:Lm/dlb;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lm/dfu;
    .locals 12

    sget-object v0, Lm/dlk;->a:Lm/dlk;

    sget v1, Lm/dlm;->b:I

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lm/dlm;->b(Ljava/lang/Class;I)I

    move-result v3

    if-eq v1, v3, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, p0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_7

    aget-object v6, p0, v4

    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v8, v7

    if-eqz v8, :cond_6

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-eq v8, v11, :cond_3

    if-eq v8, v9, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lm/ddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lm/ddc;

    move-result-object v5

    goto/16 :goto_1

    :cond_1
    aget-object v8, v7, v2

    const-class v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    aget-object v7, v7, v11

    const-class v8, Ljava/lang/Throwable;

    invoke-static {v7, v8}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v5, Lm/dlg;

    invoke-direct {v5, v6}, Lm/dlg;-><init>(Ljava/lang/reflect/Constructor;)V

    invoke-static {v5}, Lm/dlm;->c(Lm/dfu;)Lm/dfu;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lm/ddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lm/ddc;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lm/ddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lm/ddc;

    move-result-object v5

    goto :goto_1

    :cond_3
    aget-object v7, v7, v2

    const-class v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v5, Lm/dlh;

    invoke-direct {v5, v6}, Lm/dlh;-><init>(Ljava/lang/reflect/Constructor;)V

    invoke-static {v5}, Lm/dlm;->c(Lm/dfu;)Lm/dfu;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lm/ddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lm/ddc;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-class v8, Ljava/lang/Throwable;

    invoke-static {v7, v8}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v5, Lm/dli;

    invoke-direct {v5, v6}, Lm/dli;-><init>(Ljava/lang/reflect/Constructor;)V

    invoke-static {v5}, Lm/dlm;->c(Lm/dfu;)Lm/dfu;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lm/ddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lm/ddc;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lm/ddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lm/ddc;

    move-result-object v5

    goto :goto_1

    :cond_6
    new-instance v5, Lm/dlj;

    invoke-direct {v5, v6}, Lm/dlj;-><init>(Ljava/lang/reflect/Constructor;)V

    invoke-static {v5}, Lm/dlm;->c(Lm/dfu;)Lm/dfu;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lm/ddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lm/ddc;

    move-result-object v5

    :goto_1
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, v5

    check-cast v1, Lm/ddc;

    iget-object v1, v1, Lm/ddc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lm/ddc;

    iget-object v3, v3, Lm/ddc;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v1, v3, :cond_9

    move v4, v3

    goto :goto_3

    :cond_9
    move v4, v1

    :goto_3
    if-ge v1, v3, :cond_a

    move-object v5, v2

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v4

    goto :goto_2

    :cond_b
    :goto_4
    check-cast v5, Lm/ddc;

    if-eqz v5, :cond_d

    iget-object p0, v5, Lm/ddc;->a:Ljava/lang/Object;

    check-cast p0, Lm/dfu;

    if-nez p0, :cond_c

    return-object v0

    :cond_c
    move-object v0, p0

    :cond_d
    return-object v0
.end method

.method private static final b(Ljava/lang/Class;I)I
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lm/dgt;->a(Ljava/lang/Class;)Lm/dha;

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v6, v2, v4

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v1, v5

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    instance-of v0, p0, Lm/ddd;

    const/4 v1, 0x1

    if-ne v1, v0, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final c(Lm/dfu;)Lm/dfu;
    .locals 1

    new-instance v0, Lm/dll;

    invoke-direct {v0, p0}, Lm/dll;-><init>(Lm/dfu;)V

    return-object v0
.end method
