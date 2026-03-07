.class public final synthetic LX70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:La80;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(La80;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX70;->c:I

    iput-object p1, p0, LX70;->d:La80;

    iput p2, p0, LX70;->f:I

    iput-wide p3, p0, LX70;->e:J

    return-void
.end method

.method public synthetic constructor <init>(La80;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX70;->c:I

    iput-object p1, p0, LX70;->d:La80;

    iput-wide p2, p0, LX70;->e:J

    iput p4, p0, LX70;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LX70;->c:I

    iget v1, p0, LX70;->f:I

    iget-wide v2, p0, LX70;->e:J

    iget-object v4, p0, LX70;->d:La80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    sget v0, LY60;->a:I

    iget-object v0, v4, La80;->b:Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    iget-object v4, v0, Lxc;->f:Lwc;

    iget-object v4, v4, Lwc;->e:LpL;

    invoke-virtual {v0, v4}, Lxc;->n(LpL;)Lb1;

    move-result-object v4

    new-instance v5, Lnc;

    invoke-direct {v5, v4, v2, v3, v1}, Lnc;-><init>(Lb1;JI)V

    const/16 v1, 0x3fd

    invoke-virtual {v0, v4, v1, v5}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_0
    sget v0, LY60;->a:I

    iget-object v0, v4, La80;->b:Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    iget-object v4, v0, Lxc;->f:Lwc;

    iget-object v4, v4, Lwc;->e:LpL;

    invoke-virtual {v0, v4}, Lxc;->n(LpL;)Lb1;

    move-result-object v4

    new-instance v5, Lnc;

    invoke-direct {v5, v4, v1, v2, v3}, Lnc;-><init>(Lb1;IJ)V

    const/16 v1, 0x3fa

    invoke-virtual {v0, v4, v1, v5}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
