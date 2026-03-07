.class public final Ldtv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldmn;Lggfn;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lgggx;->g(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
