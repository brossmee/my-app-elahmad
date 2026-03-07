.class final Ldeo$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeo;->c(Ldwd;Lbxe;Ldor;Lccb;Lecm;JFLggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lbxe;

.field final synthetic c:Ldor;

.field final synthetic d:Ldqt;

.field final synthetic e:Ldqt;


# direct methods
.method public constructor <init>(ZLbxe;Ldor;Ldqt;Ldqt;)V
    .locals 0

    iput-boolean p1, p0, Ldeo$1;->a:Z

    iput-object p2, p0, Ldeo$1;->b:Lbxe;

    iput-object p3, p0, Ldeo$1;->c:Ldor;

    iput-object p4, p0, Ldeo$1;->d:Ldqt;

    iput-object p5, p0, Ldeo$1;->e:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lebq;

    iget-boolean v0, p0, Ldeo$1;->a:Z

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget-object v0, p0, Ldeo$1;->d:Ldqt;

    invoke-static {v0}, Ldeo;->a(Ldqt;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldeo$1;->b:Lbxe;

    invoke-virtual {v0}, Lbxe;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-interface {p1, v0}, Lebq;->t(F)V

    iget-boolean v0, p0, Ldeo$1;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ldeo$1;->d:Ldqt;

    invoke-static {v0}, Ldeo;->a(Ldqt;)F

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ldeo$1;->b:Lbxe;

    invoke-virtual {v0}, Lbxe;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    :goto_1
    invoke-interface {p1, v1}, Lebq;->u(F)V

    iget-boolean v0, p0, Ldeo$1;->a:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ldeo$1;->e:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ldeo$1;->b:Lbxe;

    invoke-virtual {v0}, Lbxe;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-interface {p1, v2}, Lebq;->o(F)V

    iget-object p0, p0, Ldeo$1;->c:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lecs;

    iget-wide v0, p0, Lecs;->b:J

    invoke-interface {p1, v0, v1}, Lebq;->y(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
