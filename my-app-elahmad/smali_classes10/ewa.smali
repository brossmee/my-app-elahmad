.class public final Lewa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldmn;)Landroid/content/res/Resources;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method
