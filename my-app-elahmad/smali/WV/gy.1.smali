.class public abstract LWV/gy;
.super Ljava/lang/Object;


# direct methods
.method public static a(LWV/Ay;LWV/N6;)V
    .locals 16

    sget-object v0, LWV/mc;->b:LWV/mc;

    const-string v1, "SelectionMenuItemModification"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, LWV/Ax;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v5, LWV/Yu;->n:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v2, LWV/Ax;->a:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v12

    new-instance v15, LWV/Cy;

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/high16 v8, 0x30000

    const/4 v9, 0x1

    const/4 v13, 0x1

    move-object v1, v15

    move v3, v14

    move-object v4, v11

    move-object v6, v10

    move-object v7, v10

    invoke-direct/range {v1 .. v14}, LWV/Cy;-><init>(IILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;Ljava/lang/Character;IILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/content/Intent;ZZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :goto_1
    iget-object v1, v1, LWV/Ay;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;LWV/fy;LWV/N6;ZLjava/lang/String;)LWV/Ay;
    .locals 11

    new-instance v0, LWV/Ay;

    sget v1, LWV/Tu;->J0:I

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LWV/Ay;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, LWV/fy;->e()Z

    move-result v3

    new-instance v4, LWV/By;

    const v5, 0x1040003

    invoke-direct {v4, v5}, LWV/By;-><init>(I)V

    sget v5, LWV/Tu;->I0:I

    iput v5, v4, LWV/By;->c:I

    const v5, 0x1010311

    iput v5, v4, LWV/By;->d:I

    const/16 v5, 0x78

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    iput-object v5, v4, LWV/By;->f:Ljava/lang/Character;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LWV/By;->b(I)V

    const/4 v6, 0x6

    iput v6, v4, LWV/By;->h:I

    iput-boolean v3, v4, LWV/By;->l:Z

    iput-boolean v5, v4, LWV/By;->m:Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LWV/fy;->m()Z

    move-result v3

    new-instance v4, LWV/By;

    const v7, 0x1040001

    invoke-direct {v4, v7}, LWV/By;-><init>(I)V

    sget v7, LWV/Tu;->H0:I

    iput v7, v4, LWV/By;->c:I

    const v7, 0x1010312

    iput v7, v4, LWV/By;->d:I

    const/16 v7, 0x63

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    iput-object v7, v4, LWV/By;->f:Ljava/lang/Character;

    invoke-virtual {v4, v2}, LWV/By;->b(I)V

    iput v6, v4, LWV/By;->h:I

    iput-boolean v3, v4, LWV/By;->l:Z

    iput-boolean v5, v4, LWV/By;->m:Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LWV/fy;->d()Z

    move-result v3

    new-instance v4, LWV/By;

    const v7, 0x104000b

    invoke-direct {v4, v7}, LWV/By;-><init>(I)V

    sget v7, LWV/Tu;->K0:I

    iput v7, v4, LWV/By;->c:I

    const v7, 0x1010313

    iput v7, v4, LWV/By;->d:I

    const/16 v7, 0x76

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    iput-object v7, v4, LWV/By;->f:Ljava/lang/Character;

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, LWV/By;->b(I)V

    iput v6, v4, LWV/By;->h:I

    iput-boolean v3, v4, LWV/By;->l:Z

    iput-boolean v5, v4, LWV/By;->m:Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LWV/fy;->a()Z

    move-result v3

    if-nez p0, :cond_0

    sget-object v4, LWV/vc;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v4, p0

    :goto_0
    new-instance v8, LWV/By;

    sget v9, LWV/Yu;->o:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, LWV/By;-><init>(Ljava/lang/CharSequence;)V

    sget v4, LWV/Tu;->N0:I

    iput v4, v8, LWV/By;->c:I

    const v4, 0x1010479

    iput v4, v8, LWV/By;->d:I

    const/4 v4, 0x5

    invoke-virtual {v8, v4}, LWV/By;->b(I)V

    iput v6, v8, LWV/By;->h:I

    iput-boolean v3, v8, LWV/By;->l:Z

    iput-boolean v5, v8, LWV/By;->m:Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LWV/fy;->l()Z

    move-result v3

    new-instance v8, LWV/By;

    const v9, 0x104000d

    invoke-direct {v8, v9}, LWV/By;-><init>(I)V

    sget v9, LWV/Tu;->M0:I

    iput v9, v8, LWV/By;->c:I

    const v9, 0x101037e

    iput v9, v8, LWV/By;->d:I

    const/16 v9, 0x61

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    iput-object v9, v8, LWV/By;->f:Ljava/lang/Character;

    invoke-virtual {v8, v6}, LWV/By;->b(I)V

    iput v6, v8, LWV/By;->h:I

    iput-boolean v3, v8, LWV/By;->l:Z

    iput-boolean v5, v8, LWV/By;->m:Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LWV/fy;->n()Z

    move-result v3

    if-nez p0, :cond_1

    sget-object v8, LWV/vc;->a:Landroid/content/Context;

    goto :goto_1

    :cond_1
    move-object v8, p0

    :goto_1
    new-instance v9, LWV/By;

    sget v10, LWV/Yu;->q:I

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, LWV/By;-><init>(Ljava/lang/CharSequence;)V

    sget v8, LWV/Tu;->P0:I

    iput v8, v9, LWV/By;->c:I

    const v8, 0x101047b

    iput v8, v9, LWV/By;->d:I

    const/4 v8, 0x7

    invoke-virtual {v9, v8}, LWV/By;->b(I)V

    iput v6, v9, LWV/By;->h:I

    iput-boolean v3, v9, LWV/By;->l:Z

    iput-boolean v5, v9, LWV/By;->m:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LWV/fy;->i()Z

    move-result p1

    new-instance v3, LWV/By;

    const v9, 0x1040019

    invoke-direct {v3, v9}, LWV/By;-><init>(I)V

    sget v9, LWV/Tu;->L0:I

    iput v9, v3, LWV/By;->c:I

    const/4 v9, 0x4

    invoke-virtual {v3, v9}, LWV/By;->b(I)V

    iput v6, v3, LWV/By;->h:I

    iput-boolean p1, v3, LWV/By;->l:Z

    if-eqz p0, :cond_2

    sget p1, LWV/Su;->c0:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v3, LWV/By;->e:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v3, LWV/By;->m:Z

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, LWV/mc;->b:LWV/mc;

    const-string p1, "SelectionMenuItemModification"

    invoke-virtual {p0, p1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz p2, :cond_c

    sget-object p2, LWV/Ax;->a:Landroid/content/ComponentName;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-gt p2, v3, :cond_c

    const-string p2, "SAMSUNG"

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/By;

    iget p2, p1, LWV/By;->c:I

    sget v3, LWV/Tu;->I0:I

    const/4 v10, -0x1

    if-ne p2, v3, :cond_3

    move p2, v5

    goto :goto_3

    :cond_3
    sget v3, LWV/Tu;->H0:I

    if-ne p2, v3, :cond_4

    move p2, v2

    goto :goto_3

    :cond_4
    sget v3, LWV/Tu;->K0:I

    if-ne p2, v3, :cond_5

    move p2, v7

    goto :goto_3

    :cond_5
    sget v3, LWV/Tu;->M0:I

    if-ne p2, v3, :cond_6

    move p2, v6

    goto :goto_3

    :cond_6
    sget v3, LWV/Tu;->N0:I

    if-ne p2, v3, :cond_7

    move p2, v8

    goto :goto_3

    :cond_7
    sget v3, LWV/Tu;->L0:I

    if-ne p2, v3, :cond_8

    move p2, v4

    goto :goto_3

    :cond_8
    sget v3, LWV/Tu;->P0:I

    if-ne p2, v3, :cond_9

    const/16 p2, 0x8

    goto :goto_3

    :cond_9
    move p2, v10

    :goto_3
    if-ne p2, v10, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p1, p2}, LWV/By;->b(I)V

    goto :goto_2

    :cond_b
    invoke-static {}, LWV/Ax;->a()Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "com.samsung.android.app.interpreter"

    const/4 p1, 0x0

    invoke-static {p1, p0}, LWV/ft;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    if-nez p3, :cond_c

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p2, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "text/plain"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, LWV/ct;->b(ILandroid/content/Intent;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, LWV/yx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    new-instance p3, LWV/By;

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p3, v2}, LWV/By;-><init>(Ljava/lang/CharSequence;)V

    iput p1, p3, LWV/By;->c:I

    iput-object p2, p3, LWV/By;->e:Landroid/graphics/drawable/Drawable;

    iput v5, p3, LWV/By;->h:I

    invoke-virtual {p3, v9}, LWV/By;->b(I)V

    new-instance p1, LWV/zx;

    invoke-direct {p1, p4, p0}, LWV/zx;-><init>(Ljava/lang/String;Landroid/content/pm/ResolveInfo;)V

    iput-object p1, p3, LWV/By;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/By;

    invoke-virtual {p1}, LWV/By;->a()LWV/Cy;

    move-result-object p1

    iget-object p2, v0, LWV/Ay;->c:Ljava/util/TreeSet;

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    return-object v0
.end method

.method public static c(Landroid/content/Context;LWV/fy;LWV/N6;)Ljava/util/TreeSet;
    .locals 18

    move-object/from16 v0, p2

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    const/4 v2, 0x0

    const-string v3, ""

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-static {v4, v5, v0, v2, v3}, LWV/gy;->b(Landroid/content/Context;LWV/fy;LWV/N6;ZLjava/lang/String;)LWV/Ay;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3

    iget-object v0, v0, LWV/N6;->a:LWV/t4;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v8, v0, LWV/t4;->b:I

    if-eqz v8, :cond_2

    iget-object v4, v0, LWV/t4;->a:Lorg/chromium/components/autofill/AutofillProvider;

    invoke-virtual {v4}, Lorg/chromium/components/autofill/AutofillProvider;->f()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v14, LWV/s4;

    invoke-direct {v14, v0}, LWV/s4;-><init>(LWV/t4;)V

    new-instance v0, LWV/Cy;

    const v5, 0x1020043

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/high16 v11, 0x30000

    const/4 v12, 0x4

    const/16 v16, 0x1

    move-object v4, v0

    move/from16 v6, v17

    move-object v7, v15

    move-object v9, v15

    move-object v10, v15

    move-object v13, v15

    invoke-direct/range {v4 .. v17}, LWV/Cy;-><init>(IILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;Ljava/lang/Character;IILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/content/Intent;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LWV/Ay;

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4}, LWV/Ay;-><init>(II)V

    iget-object v2, v0, LWV/Ay;->c:Ljava/util/TreeSet;

    invoke-virtual {v2, v3}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method
