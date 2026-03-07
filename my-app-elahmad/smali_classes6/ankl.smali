.class final Lankl;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lankg;


# direct methods
.method public constructor <init>(Lankg;)V
    .locals 0

    iput-object p1, p0, Lankl;->a:Lankg;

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

    and-int/lit8 p2, p2, 0xb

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
    iget-object p2, p0, Lankl;->a:Lankg;

    iget-object p2, p2, Lankg;->c:Ldqt;

    invoke-interface {p2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lanlk;->a(ZLdmn;I)V

    iget-object p2, p0, Lankl;->a:Lankg;

    iget-object p2, p2, Lankg;->b:Ljava/lang/String;

    invoke-static {p2, p1, v0}, Lankt;->c(Ljava/lang/String;Ldmn;I)V

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {p1, p2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.google.android.chimerax.appcompat.app.AppCompatActivity"

    invoke-static {p2, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lont;

    iget-object v1, p0, Lankl;->a:Lankg;

    const v2, -0x54c3757c

    invoke-interface {p1, v2}, Ldmn;->w(I)V

    iget-object v1, v1, Lankg;->e:Lanku;

    invoke-interface {p1, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lankl;->a:Lankg;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, Lankk;

    invoke-direct {v3, v2, p2}, Lankk;-><init>(Lankg;Lont;)V

    invoke-interface {p1, v3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lankk;

    invoke-interface {p1}, Ldmn;->p()V

    invoke-static {v3, p1, v0}, Ldgox;->a(Ldgpk;Ldmn;I)V

    iget-object p2, p0, Lankl;->a:Lankg;

    iget-object p2, p2, Lankg;->h:Lanjf;

    invoke-static {p2, p1, v0}, Lankt;->e(Lanjf;Ldmn;I)V

    iget-object p0, p0, Lankl;->a:Lankg;

    iget-object p0, p0, Lankg;->f:Lanlc;

    invoke-static {p0, p1, v0}, Lankt;->a(Lanlc;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
