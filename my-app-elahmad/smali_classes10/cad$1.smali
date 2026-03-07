.class public final Lcad$1;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcad;->a(Ldwd;Lcfp;Lcaz;ZLjava/lang/String;Lews;Lggey;)Ldwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcaz;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lews;

.field final synthetic e:Lggey;


# direct methods
.method public constructor <init>(Lcaz;ZLjava/lang/String;Lews;Lggey;)V
    .locals 0

    iput-object p1, p0, Lcad$1;->a:Lcaz;

    iput-boolean p2, p0, Lcad$1;->b:Z

    iput-object p3, p0, Lcad$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcad$1;->d:Lews;

    iput-object p5, p0, Lcad$1;->e:Lggey;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_0

    new-instance p1, Lcfq;

    invoke-direct {p1}, Lcfq;-><init>()V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_0
    iget-object p3, p0, Lcad$1;->a:Lcaz;

    move-object v1, p1

    check-cast v1, Lcfp;

    sget-object p1, Ldwd;->e:Ldwd$a;

    invoke-static {p1, v1, p3}, Lcbb;->a(Ldwd;Lcfo;Lcaz;)Ldwd;

    move-result-object p1

    iget-boolean v3, p0, Lcad$1;->b:Z

    iget-object v4, p0, Lcad$1;->c:Ljava/lang/String;

    iget-object v5, p0, Lcad$1;->d:Lews;

    iget-object v6, p0, Lcad$1;->e:Lggey;

    new-instance p0, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    invoke-interface {p1, p0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
