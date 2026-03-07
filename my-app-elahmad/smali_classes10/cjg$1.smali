.class public final Lcjg$1;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcjg;->a(Ldwd;)Ldwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, 0x15733969

    invoke-interface {p2, p0}, Ldmn;->w(I)V

    sget-object p0, Lcjb;->a:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lcjb$a;->b(Ldmn;)Lcjb;

    move-result-object p0

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcjb;->c:Lcft;

    new-instance p3, Lchp;

    invoke-direct {p3, p0}, Lchp;-><init>(Lciz;)V

    invoke-interface {p2, p3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lchp;

    invoke-interface {p2}, Ldmn;->p()V

    return-object p3
.end method
