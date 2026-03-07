.class final Lcjd$2;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcjd;->a(Ldwd;Lciz;)Ldwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lciz;


# direct methods
.method public constructor <init>(Lciz;)V
    .locals 0

    iput-object p1, p0, Lcjd$2;->a:Lciz;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5461a65a

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    iget-object p1, p0, Lcjd$2;->a:Lciz;

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcjd$2;->a:Lciz;

    new-instance p3, Lchp;

    invoke-direct {p3, p0}, Lchp;-><init>(Lciz;)V

    invoke-interface {p2, p3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lchp;

    invoke-interface {p2}, Ldmn;->p()V

    return-object p3
.end method
