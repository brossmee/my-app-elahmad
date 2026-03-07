.class public final LEd;
.super Ljava/lang/Object;

# interfaces
.implements LiK;
.implements Lkn0;
.implements LDC0;
.implements LiN0;


# instance fields
.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LEd;->c:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LEd;->c:I

    iput-boolean p1, p0, LEd;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LEd;->c:I

    iput-boolean p1, p0, LEd;->d:Z

    return-void
.end method


# virtual methods
.method public b(LhK;)LjK;
    .locals 4

    sget v0, LY60;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget v2, p0, LEd;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    if-nez v2, :cond_1

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_1

    :cond_0
    iget-object v0, p1, LhK;->c:LNy;

    iget-object v0, v0, LNy;->n:Ljava/lang/String;

    invoke-static {v0}, LYL;->i(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LY60;->G(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DMCodecAdapterFactory"

    invoke-static {v2, v1}, LkI;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LdY;

    iget-boolean v2, p0, LEd;->d:Z

    invoke-direct {v1, v0, v2}, LdY;-><init>(IZ)V

    invoke-virtual {v1, p1}, LdY;->e(LhK;)LX1;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LJB;

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    invoke-virtual {v0, p1}, LJB;->b(LhK;)LjK;

    move-result-object p1

    return-object p1
.end method

.method public c(Lyo0;)V
    .locals 3

    sget v0, LTx0;->d0:I

    invoke-static {}, Lho0;->A()Lgo0;

    move-result-object v0

    iget-object v1, v0, Ld11;->d:Lf11;

    check-cast v1, Lho0;

    invoke-virtual {v1}, Lho0;->B()Z

    move-result v1

    iget-boolean v2, p0, LEd;->d:Z

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v1, v0, Ld11;->d:Lf11;

    check-cast v1, Lho0;

    invoke-static {v1, v2}, Lho0;->C(Lho0;Z)V

    :cond_0
    iget v1, p0, LEd;->c:I

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v2, v0, Ld11;->d:Lf11;

    check-cast v2, Lho0;

    invoke-static {v2, v1}, Lho0;->D(Lho0;I)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, Lho0;

    invoke-virtual {p1}, Ld11;->e()V

    iget-object p1, p1, Ld11;->d:Lf11;

    check-cast p1, Lzo0;

    invoke-static {p1, v0}, Lzo0;->I(Lzo0;Lho0;)V

    return-void
.end method

.method public zza(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LEd;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb81;

    iget-boolean v0, p0, LEd;->d:Z

    invoke-interface {p1, v0}, Lb81;->c(Z)V

    return-void

    :pswitch_0
    check-cast p1, LAC0;

    iget-boolean v0, p0, LEd;->d:Z

    invoke-interface {p1, v0}, LAC0;->c(Z)V

    return-void

    :pswitch_1
    check-cast p1, LAC0;

    iget-boolean v0, p0, LEd;->d:Z

    invoke-interface {p1, v0}, LAC0;->j(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
