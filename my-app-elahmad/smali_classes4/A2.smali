.class public final synthetic LA2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LoY0;

.field public final synthetic e:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LoY0;Ljava/lang/Exception;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LA2;->c:I

    iput-object p1, p0, LA2;->d:LoY0;

    iput-object p2, p0, LA2;->e:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LA2;->c:I

    iget-object v1, p0, LA2;->e:Ljava/lang/Exception;

    iget-object v2, p0, LA2;->d:LoY0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LoY0;->e:Ljava/lang/Object;

    check-cast v0, LC2;

    sget v2, LY60;->a:I

    check-cast v0, Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->q()Lb1;

    move-result-object v2

    new-instance v3, Lsc;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Lsc;-><init>(Lb1;Ljava/lang/Exception;I)V

    const/16 v1, 0x3f6

    invoke-virtual {v0, v2, v1, v3}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_0
    iget-object v0, v2, LoY0;->e:Ljava/lang/Object;

    check-cast v0, LC2;

    sget v2, LY60;->a:I

    check-cast v0, Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->q()Lb1;

    move-result-object v2

    new-instance v3, Lsc;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4}, Lsc;-><init>(Lb1;Ljava/lang/Exception;I)V

    const/16 v1, 0x405

    invoke-virtual {v0, v2, v1, v3}, Lxc;->r(Lb1;ILGH;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
