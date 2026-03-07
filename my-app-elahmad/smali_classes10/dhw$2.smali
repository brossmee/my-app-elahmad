.class final Ldhw$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhw;->a(Ldwd;JJLggfo;Lggfn;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfo;


# direct methods
.method public constructor <init>(Lggfn;Lggfn;Lggfo;)V
    .locals 0

    iput-object p1, p0, Ldhw$2;->a:Lggfn;

    iput-object p2, p0, Ldhw$2;->b:Lggfn;

    iput-object p3, p0, Ldhw$2;->c:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    sget-object p2, Ldwd;->e:Ldwd$a;

    invoke-static {p2}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Ldhw$2;->a:Lggfn;

    invoke-interface {p1, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ldhw$2;->b:Lggfn;

    invoke-interface {p1, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Ldhw$2;->c:Lggfo;

    invoke-interface {p1, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Ldhw$2;->a:Lggfn;

    iget-object v2, p0, Ldhw$2;->b:Lggfn;

    iget-object p0, p0, Ldhw$2;->c:Lggfo;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, Ldhz;

    invoke-direct {v3, v1, v2, p0}, Ldhz;-><init>(Lggfn;Lggfn;Lggfo;)V

    invoke-interface {p1, v3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lggfn;

    const/4 p0, 0x6

    const/4 v0, 0x0

    invoke-static {p2, v3, p1, p0, v0}, Lelq;->a(Ldwd;Lggfn;Ldmn;II)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
