.class public final LsI0;
.super LfF0;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LdC0;

.field public final synthetic i:LhF0;


# direct methods
.method public constructor <init>(LhF0;LdC0;I)V
    .locals 0

    iput p3, p0, LsI0;->g:I

    iput-object p2, p0, LsI0;->h:LdC0;

    iput-object p1, p0, LsI0;->i:LhF0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LsI0;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LsI0;->i:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LsI0;->h:LdC0;

    invoke-interface {v0, v1}, LSB0;->getCurrentScreenClass(LKC0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LsI0;->i:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LsI0;->h:LdC0;

    invoke-interface {v0, v1}, LSB0;->generateEventId(LKC0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LsI0;->i:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LsI0;->h:LdC0;

    invoke-interface {v0, v1}, LSB0;->getCurrentScreenName(LKC0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LsI0;->i:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LsI0;->h:LdC0;

    invoke-interface {v0, v1}, LSB0;->getGmpAppId(LKC0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LsI0;->i:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LsI0;->h:LdC0;

    invoke-interface {v0, v1}, LSB0;->getCachedAppInstanceId(LKC0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget v0, p0, LsI0;->g:I

    const/4 v1, 0x0

    iget-object v2, p0, LsI0;->h:LdC0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, v1}, LdC0;->w(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {v2, v1}, LdC0;->w(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    invoke-virtual {v2, v1}, LdC0;->w(Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    invoke-virtual {v2, v1}, LdC0;->w(Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    invoke-virtual {v2, v1}, LdC0;->w(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
