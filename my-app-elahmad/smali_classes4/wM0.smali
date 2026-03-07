.class public final LwM0;
.super LfF0;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:LgF0;


# direct methods
.method public constructor <init>(LgF0;Landroid/app/Activity;I)V
    .locals 2

    iput p3, p0, LwM0;->g:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    iput-object p2, p0, LwM0;->h:Landroid/app/Activity;

    iput-object p1, p0, LwM0;->i:LgF0;

    iget-object p1, p1, LgF0;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-direct {p0, p1, v0}, LfF0;-><init>(LhF0;Z)V

    return-void

    :cond_0
    iput-object p2, p0, LwM0;->h:Landroid/app/Activity;

    iput-object p1, p0, LwM0;->i:LgF0;

    iget-object p1, p1, LgF0;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-direct {p0, p1, v0}, LfF0;-><init>(LhF0;Z)V

    return-void

    :cond_1
    iput-object p2, p0, LwM0;->h:Landroid/app/Activity;

    iput-object p1, p0, LwM0;->i:LgF0;

    iget-object p1, p1, LgF0;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-direct {p0, p1, v0}, LfF0;-><init>(LhF0;Z)V

    return-void

    :cond_2
    iput-object p2, p0, LwM0;->h:Landroid/app/Activity;

    iput-object p1, p0, LwM0;->i:LgF0;

    iget-object p1, p1, LgF0;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-direct {p0, p1, v0}, LfF0;-><init>(LhF0;Z)V

    return-void

    :cond_3
    iput-object p2, p0, LwM0;->h:Landroid/app/Activity;

    iput-object p1, p0, LwM0;->i:LgF0;

    iget-object p1, p1, LgF0;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-direct {p0, p1, v0}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, LwM0;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LwM0;->i:LgF0;

    iget-object v0, v0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LwM0;->h:Landroid/app/Activity;

    new-instance v2, LsN;

    invoke-direct {v2, v1}, LsN;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, LfF0;->d:J

    invoke-interface {v0, v2, v3, v4}, LSB0;->onActivityDestroyed(LoD;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LwM0;->i:LgF0;

    iget-object v0, v0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LwM0;->h:Landroid/app/Activity;

    new-instance v2, LsN;

    invoke-direct {v2, v1}, LsN;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, LfF0;->d:J

    invoke-interface {v0, v2, v3, v4}, LSB0;->onActivityPaused(LoD;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, LwM0;->i:LgF0;

    iget-object v0, v0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LwM0;->h:Landroid/app/Activity;

    new-instance v2, LsN;

    invoke-direct {v2, v1}, LsN;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, LfF0;->d:J

    invoke-interface {v0, v2, v3, v4}, LSB0;->onActivityStopped(LoD;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, LwM0;->i:LgF0;

    iget-object v0, v0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LwM0;->h:Landroid/app/Activity;

    new-instance v2, LsN;

    invoke-direct {v2, v1}, LsN;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, LfF0;->d:J

    invoke-interface {v0, v2, v3, v4}, LSB0;->onActivityStarted(LoD;J)V

    return-void

    :pswitch_3
    iget-object v0, p0, LwM0;->i:LgF0;

    iget-object v0, v0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LwM0;->h:Landroid/app/Activity;

    new-instance v2, LsN;

    invoke-direct {v2, v1}, LsN;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, LfF0;->d:J

    invoke-interface {v0, v2, v3, v4}, LSB0;->onActivityResumed(LoD;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
