.class public final Levv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILdmn;)J
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {p1, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object v0, Levu;->a:Levu;

    invoke-virtual {v0, p1, p0}, Levu;->a(Landroid/content/Context;I)J

    move-result-wide p0

    return-wide p0
.end method
