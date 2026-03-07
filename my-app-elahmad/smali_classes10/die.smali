.class final Ldie;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lcfo;

.field final synthetic b:Z

.field final synthetic c:Ldic;


# direct methods
.method public constructor <init>(Lcfo;ZLdic;)V
    .locals 0

    iput-object p1, p0, Ldie;->a:Lcfo;

    iput-boolean p2, p0, Ldie;->b:Z

    iput-object p3, p0, Ldie;->c:Ldic;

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

    const p1, -0x351c2cd6    # -7465365.0f

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    iget-object p1, p0, Ldie;->a:Lcfo;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcfj;->a(Lcfo;Ldmn;I)Ldqt;

    move-result-object p1

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Ldie;->c:Ldic;

    iget-boolean v0, p0, Ldie;->b:Z

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Ldkc;->i(ZZZLdic;FFLdmn;)Ldqt;

    move-result-object p0

    sget-object p1, Ldwd;->e:Ldwd$a;

    new-instance p3, Ldih;

    invoke-direct {p3, p0}, Ldih;-><init>(Ldqt;)V

    invoke-static {p1, p3}, Ldxs;->c(Ldwd;Lggfj;)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
