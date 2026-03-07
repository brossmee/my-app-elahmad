.class final Lcby;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lccb;


# direct methods
.method public constructor <init>(Lccb;)V
    .locals 0

    iput-object p1, p0, Lcby;->a:Lccb;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x581dd9c4

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    sget-object v2, Lcdt;->a:Lcdt;

    sget-object p1, Lesk;->i:Ldpc;

    invoke-interface {p2, p1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfib;

    invoke-static {p1, v2}, Lcdz;->c(Lfib;Lcdt;)Z

    move-result v4

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-static {p2}, Lcdz;->b(Ldmn;)Lcbr;

    move-result-object v7

    iget-object v1, p0, Lcby;->a:Lccb;

    const/4 v5, 0x0

    iget-object v6, v1, Lccb;->c:Lcfp;

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, Lccc;->b(Ldwd;Lcej;Lcdt;ZZLcdq;Lcfp;Lcbr;)Ldwd;

    move-result-object p1

    new-instance p3, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-object p0, p0, Lcby;->a:Lccb;

    invoke-direct {p3, p0}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lccb;)V

    invoke-interface {p1, p3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
