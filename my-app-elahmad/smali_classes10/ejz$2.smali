.class final Lejz$2;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lejz;->b(Ldwd;)Lggfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;


# direct methods
.method public constructor <init>(Ldwd;)V
    .locals 0

    iput-object p1, p0, Lejz$2;->a:Ldwd;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldpz;

    iget-object p1, p1, Ldpz;->a:Ldmn;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-static {p2}, Ldmk;->a(Ldmn;)I

    move-result p3

    iget-object p0, p0, Lejz$2;->a:Ldwd;

    invoke-static {p2, p0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p0

    const p2, 0x1e65194f

    invoke-interface {p1, p2}, Ldmn;->x(I)V

    sget p2, Lemo;->a:I

    sget-object p2, Lemo$a;->c:Lggfn;

    invoke-static {p1, p0, p2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p0, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_1
    invoke-interface {p1}, Ldmn;->q()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
