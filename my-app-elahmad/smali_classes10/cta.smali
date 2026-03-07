.class final Lcta;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Lcxw;

.field final synthetic c:Lfeu;

.field final synthetic d:Z

.field final synthetic e:Lfel;

.field final synthetic f:Lcuc;

.field final synthetic g:Lggfj;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Lcrq;Lcxw;Lfeu;ZLfel;Lcuc;Lggfj;I)V
    .locals 0

    iput-object p1, p0, Lcta;->a:Lcrq;

    iput-object p2, p0, Lcta;->b:Lcxw;

    iput-object p3, p0, Lcta;->c:Lfeu;

    iput-boolean p4, p0, Lcta;->d:Z

    iput-object p5, p0, Lcta;->e:Lfel;

    iput-object p6, p0, Lcta;->f:Lcuc;

    iput-object p7, p0, Lcta;->g:Lggfj;

    iput p8, p0, Lcta;->h:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x32c59664

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_0

    new-instance p1, Lcyi;

    invoke-direct {p1}, Lcyi;-><init>()V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_0
    move-object v5, p1

    check-cast v5, Lcyi;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_1

    new-instance p1, Lcra;

    invoke-direct {p1}, Lcra;-><init>()V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcta;->a:Lcrq;

    iget-object v2, p0, Lcta;->b:Lcxw;

    iget-object v3, p0, Lcta;->c:Lfeu;

    iget-boolean v4, p0, Lcta;->d:Z

    iget-object v6, p0, Lcta;->e:Lfel;

    iget-object v7, p0, Lcta;->f:Lcuc;

    iget-object v10, p0, Lcta;->g:Lggfj;

    iget v11, p0, Lcta;->h:I

    move-object v8, p1

    check-cast v8, Lcra;

    new-instance p0, Lcsy;

    sget-object v9, Lcrl;->a:Lcri;

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcsy;-><init>(Lcrq;Lcxw;Lfeu;ZLcyi;Lfel;Lcuc;Lcra;Lcri;Lggfj;I)V

    sget-object p1, Ldwd;->e:Ldwd$a;

    invoke-interface {p2, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_2

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, p3, :cond_3

    :cond_2
    new-instance v0, Lcsz;

    invoke-direct {v0, p0}, Lcsz;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lggic;

    check-cast v0, Lggfj;

    invoke-static {p1, v0}, Legh;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
