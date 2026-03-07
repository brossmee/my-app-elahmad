.class public final LUF0;
.super LfF0;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LhF0;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LhF0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LUF0;->g:I

    iput-object p2, p0, LUF0;->k:Ljava/lang/Object;

    iput-object p3, p0, LUF0;->h:Ljava/lang/String;

    iput-object p4, p0, LUF0;->i:Ljava/lang/String;

    iput-object p1, p0, LUF0;->j:LhF0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method

.method public constructor <init>(LhF0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LUF0;->g:I

    iput-object p2, p0, LUF0;->h:Ljava/lang/String;

    iput-object p3, p0, LUF0;->i:Ljava/lang/String;

    iput-object p4, p0, LUF0;->k:Ljava/lang/Object;

    iput-object p1, p0, LUF0;->j:LhF0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, LUF0;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LUF0;->j:LhF0;

    iget-object v1, v0, LhF0;->h:LSB0;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, LUF0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v2, LsN;

    invoke-direct {v2, v0}, LsN;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, LUF0;->h:Ljava/lang/String;

    iget-object v4, p0, LUF0;->i:Ljava/lang/String;

    iget-wide v5, p0, LfF0;->c:J

    invoke-interface/range {v1 .. v6}, LSB0;->setCurrentScreen(LoD;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LUF0;->j:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LUF0;->h:Ljava/lang/String;

    iget-object v2, p0, LUF0;->i:Ljava/lang/String;

    iget-object v3, p0, LUF0;->k:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, LSB0;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LUF0;->j:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LUF0;->h:Ljava/lang/String;

    iget-object v2, p0, LUF0;->i:Ljava/lang/String;

    iget-object v3, p0, LUF0;->k:Ljava/lang/Object;

    check-cast v3, LdC0;

    invoke-interface {v0, v1, v2, v3}, LSB0;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LKC0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, LUF0;->g:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LUF0;->k:Ljava/lang/Object;

    check-cast v0, LdC0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LdC0;->w(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
