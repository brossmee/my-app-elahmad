.class final Lccr$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccr;->b(Lfki;Lggey;Ldwd;Lccf;Lggfj;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lccf;

.field final synthetic b:Ldwd;

.field final synthetic c:Lggfj;


# direct methods
.method public constructor <init>(Lccf;Ldwd;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lccr$5;->a:Lccf;

    iput-object p2, p0, Lccr$5;->b:Ldwd;

    iput-object p3, p0, Lccr$5;->c:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lccr$5;->a:Lccf;

    iget-object v0, p0, Lccr$5;->b:Ldwd;

    iget-object p0, p0, Lccr$5;->c:Lggfj;

    new-instance v1, Lccs;

    invoke-direct {v1, p0, p2}, Lccs;-><init>(Lggfj;Lccf;)V

    const p0, 0x44f1a924

    invoke-static {p0, v1, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    const/16 v1, 0x180

    invoke-static {p2, v0, p0, p1, v1}, Lccr;->a(Lccf;Ldwd;Lggfo;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
