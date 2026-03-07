.class public final LjK0;
.super LfF0;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LgF0;Landroid/app/Activity;LdC0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LjK0;->g:I

    iput-object p2, p0, LjK0;->j:Ljava/lang/Object;

    iput-object p3, p0, LjK0;->h:Ljava/lang/Object;

    iput-object p1, p0, LjK0;->i:Ljava/lang/Object;

    iget-object p1, p1, LgF0;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method

.method public constructor <init>(LgF0;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LjK0;->g:I

    iput-object p2, p0, LjK0;->j:Ljava/lang/Object;

    iput-object p3, p0, LjK0;->h:Ljava/lang/Object;

    iput-object p1, p0, LjK0;->i:Ljava/lang/Object;

    iget-object p1, p1, LgF0;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method

.method public constructor <init>(LhF0;Ljava/lang/Object;LdC0;I)V
    .locals 0

    iput p4, p0, LjK0;->g:I

    iput-object p2, p0, LjK0;->j:Ljava/lang/Object;

    iput-object p3, p0, LjK0;->h:Ljava/lang/Object;

    iput-object p1, p0, LjK0;->i:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, LjK0;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LjK0;->i:Ljava/lang/Object;

    check-cast v0, LgF0;

    iget-object v0, v0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LjK0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, LsN;

    invoke-direct {v2, v1}, LsN;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LjK0;->h:Ljava/lang/Object;

    check-cast v1, LdC0;

    iget-wide v3, p0, LfF0;->d:J

    invoke-interface {v0, v2, v1, v3, v4}, LSB0;->onActivitySaveInstanceState(LoD;LKC0;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LjK0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LjK0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "com.google.app_measurement.screen_service"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LjK0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, LjK0;->i:Ljava/lang/Object;

    check-cast v1, LgF0;

    iget-object v1, v1, LgF0;->d:Ljava/lang/Object;

    check-cast v1, LhF0;

    iget-object v1, v1, LhF0;->h:LSB0;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v2, p0, LjK0;->h:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    new-instance v3, LsN;

    invoke-direct {v3, v2}, LsN;-><init>(Ljava/lang/Object;)V

    iget-wide v4, p0, LfF0;->d:J

    invoke-interface {v1, v3, v0, v4, v5}, LSB0;->onActivityCreated(LoD;Landroid/os/Bundle;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, LjK0;->i:Ljava/lang/Object;

    check-cast v0, LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LjK0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, LjK0;->h:Ljava/lang/Object;

    check-cast v2, LdC0;

    iget-wide v3, p0, LfF0;->c:J

    invoke-interface {v0, v1, v2, v3, v4}, LSB0;->performAction(Landroid/os/Bundle;LKC0;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, LjK0;->i:Ljava/lang/Object;

    check-cast v0, LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LjK0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LjK0;->h:Ljava/lang/Object;

    check-cast v2, LdC0;

    invoke-interface {v0, v1, v2}, LSB0;->getMaxUserProperties(Ljava/lang/String;LKC0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget v0, p0, LjK0;->g:I

    const/4 v1, 0x0

    iget-object v2, p0, LjK0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v2, LdC0;

    invoke-virtual {v2, v1}, LdC0;->w(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    check-cast v2, LdC0;

    invoke-virtual {v2, v1}, LdC0;->w(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
