.class public final Lndf;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:Lggfj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x3e99999a    # 0.3f

    invoke-static/range {v0 .. v5}, Lebd;->h(FFFFLecw;I)J

    move-result-wide v0

    sput-wide v0, Lndf;->a:J

    sget-object v0, Lnde;->a:Lnde;

    sput-object v0, Lndf;->b:Lggfj;

    return-void
.end method

.method public static final a(Ldmn;)Lndc;
    .locals 4
    .annotation runtime Lgfzy;
    .end annotation

    const v0, -0x2aa96a8d

    invoke-interface {p0, v0}, Ldmn;->w(I)V

    const v0, 0x3c2868d5

    invoke-interface {p0, v0}, Ldmn;->w(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lfkb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lfkb;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfkb;->a()Landroid/view/Window;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    goto :goto_3

    :cond_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getBaseContext(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    :cond_4
    :goto_3
    move-object v0, p0

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {p0, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v3, 0x75616c53

    invoke-interface {p0, v3}, Ldmn;->w(I)V

    invoke-interface {p0, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v3

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p0, :cond_5

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, p0, :cond_6

    :cond_5
    new-instance v3, Lndc;

    invoke-direct {v3, v1, v2}, Lndc;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v0, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lndc;

    invoke-virtual {v0}, Ldmo;->W()V

    invoke-virtual {v0}, Ldmo;->W()V

    return-object v3
.end method
