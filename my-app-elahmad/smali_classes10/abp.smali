.class public final Labp;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Labo;->a:Labo;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Ldno;

    invoke-direct {v2, v1, v0}, Ldno;-><init>(Ldqj;Lggey;)V

    sput-object v2, Labp;->a:Ldpc;

    return-void
.end method

.method public static final a(Ldmn;)Labb;
    .locals 2

    const v0, -0x7b43639d

    invoke-interface {p0, v0}, Ldmn;->x(I)V

    sget-object v0, Labp;->a:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labb;

    const v1, 0x206f49c8

    invoke-interface {p0, v1}, Ldmn;->x(I)V

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Labd;->a:Labd;

    invoke-static {v0, v1}, Lggiw;->f(Ljava/lang/Object;Lggfj;)Lggis;

    move-result-object v0

    sget-object v1, Labe;->a:Labe;

    invoke-static {v0, v1}, Lggiw;->k(Lggis;Lggfj;)Lggis;

    move-result-object v0

    invoke-static {v0}, Lggiw;->i(Lggis;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labb;

    :cond_0
    move-object v1, p0

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->W()V

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Labb;

    if-nez v0, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    move-object v0, p0

    check-cast v0, Labb;

    :cond_3
    invoke-virtual {v1}, Ldmo;->W()V

    return-object v0
.end method
