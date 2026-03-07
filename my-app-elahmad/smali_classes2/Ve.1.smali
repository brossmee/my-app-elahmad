.class public final LVe;
.super Ljava/lang/Object;

# interfaces
.implements LeM;
.implements LXe;


# instance fields
.field public final synthetic c:I

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LVe;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, LVe;->c:I

    invoke-direct {p0}, LVe;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LVe;->c:I

    iput-object p1, p0, LVe;->d:Landroid/content/Context;

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_1
    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected instanceof GlideModule, but found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_0
    invoke-static {p0, v1}, LVe;->i(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_1
    invoke-static {p0, v1}, LVe;->i(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_2
    invoke-static {p0, v1}, LVe;->i(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_3
    invoke-static {p0, v1}, LVe;->i(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to find GlideModule implementation"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static i(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V
    .locals 3

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to instantiate GlideModule implementation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final E(LvM;)LdM;
    .locals 4

    iget v0, p0, LVe;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LCL;

    iget-object v0, p0, LVe;->d:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LCL;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_0
    new-instance v0, LYe;

    iget-object v1, p0, LVe;->d:Landroid/content/Context;

    const-class v2, Ljava/lang/Integer;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v2, v3}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LYe;-><init>(Landroid/content/Context;LdM;)V

    return-object v0

    :pswitch_1
    new-instance p1, LCL;

    iget-object v0, p0, LVe;->d:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LCL;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LYe;

    iget-object v0, p0, LVe;->d:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, LYe;-><init>(Landroid/content/Context;LXe;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final b()Lcb;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LVe;->d:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v2, Lcb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LRE;->e:LCr;

    invoke-static {v3}, Let;->a(Lfx;)LfQ;

    move-result-object v3

    iput-object v3, v2, Lcb;->c:LfQ;

    new-instance v3, LQE;

    invoke-direct {v3, v1}, LQE;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lcb;->d:LQE;

    sget-object v1, LFY;->e:LCr;

    sget-object v11, LS60;->c:LCr;

    new-instance v4, LEa;

    const/4 v12, 0x0

    invoke-direct {v4, v3, v1, v11, v12}, LEa;-><init>(LfQ;LCr;LCr;I)V

    new-instance v5, LUL;

    invoke-direct {v5, v3, v4}, LUL;-><init>(LQE;LEa;)V

    invoke-static {v5}, Let;->a(Lfx;)LfQ;

    move-result-object v3

    iput-object v3, v2, Lcb;->e:LfQ;

    iget-object v3, v2, Lcb;->d:LQE;

    sget-object v4, LRb;->g:LCr;

    sget-object v5, LEA;->b:LCr;

    new-instance v6, LEa;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v4, v5, v7}, LEa;-><init>(LfQ;LCr;LCr;I)V

    iput-object v6, v2, Lcb;->f:LEa;

    new-instance v4, LdW;

    invoke-direct {v4, v3, v7}, LdW;-><init>(LfQ;I)V

    invoke-static {v4}, Let;->a(Lfx;)LfQ;

    move-result-object v9

    sget-object v7, LFA;->b:LCr;

    iget-object v8, v2, Lcb;->f:LEa;

    new-instance v3, Lh50;

    const/4 v10, 0x2

    move-object v4, v3

    move-object v5, v1

    move-object v6, v11

    invoke-direct/range {v4 .. v10}, Lh50;-><init>(LfQ;LfQ;Lfx;LfQ;LfQ;I)V

    invoke-static {v3}, Let;->a(Lfx;)LfQ;

    move-result-object v3

    iput-object v3, v2, Lcb;->g:LfQ;

    new-instance v7, LdW;

    invoke-direct {v7, v1, v12}, LdW;-><init>(LfQ;I)V

    iget-object v10, v2, Lcb;->d:LQE;

    new-instance v12, LeW;

    const/4 v9, 0x0

    move-object v4, v12

    move-object v5, v10

    move-object v6, v3

    move-object v8, v11

    invoke-direct/range {v4 .. v9}, LeW;-><init>(LfQ;LfQ;Lfx;LfQ;I)V

    iget-object v4, v2, Lcb;->c:LfQ;

    iget-object v5, v2, Lcb;->e:LfQ;

    new-instance v7, Lh50;

    const/16 v19, 0x1

    move-object v13, v7

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, Lh50;-><init>(LfQ;LfQ;Lfx;LfQ;LfQ;I)V

    new-instance v8, LJ60;

    move-object v13, v8

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LJ60;-><init>(LfQ;LfQ;LfQ;LeW;LfQ;LfQ;LfQ;)V

    new-instance v9, LeW;

    const/16 v18, 0x1

    move-object v13, v9

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LeW;-><init>(LfQ;LfQ;Lfx;LfQ;I)V

    new-instance v3, Lh50;

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, v1

    move-object v6, v11

    invoke-direct/range {v4 .. v10}, Lh50;-><init>(LfQ;LfQ;Lfx;LfQ;LfQ;I)V

    invoke-static {v3}, Let;->a(Lfx;)LfQ;

    move-result-object v1

    iput-object v1, v2, Lcb;->h:LfQ;

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " must be set"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LVe;->d:Landroid/content/Context;

    invoke-static {p1, p1, p2, p3}, LH51;->l(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final e(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 1

    iget-object v0, p0, LVe;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1
.end method

.method public final f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    iget-object v0, p0, LVe;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method public final g()Z
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LVe;->d:Landroid/content/Context;

    invoke-static {v0}, LRE;->D(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LeZ0;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LVe;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LVe;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1, v0}, Ldf;->A(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
