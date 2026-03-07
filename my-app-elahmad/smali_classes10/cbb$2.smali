.class final Lcbb$2;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbb;->a(Ldwd;Lcfo;Lcaz;)Ldwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcaz;


# direct methods
.method public constructor <init>(Lcaz;)V
    .locals 0

    iput-object p1, p0, Lcbb$2;->a:Lcaz;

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

    const p1, -0x15193045

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    iget-object p0, p0, Lcbb$2;->a:Lcaz;

    invoke-interface {p0, p2}, Lcaz;->b(Ldmn;)Lcba;

    move-result-object p0

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lcbc;

    invoke-direct {p1}, Lcbc;-><init>()V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcbc;

    invoke-interface {p2}, Ldmn;->p()V

    return-object p1
.end method
