.class public final synthetic LBa1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LtJ0;

.field public final synthetic e:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LtJ0;Ljava/lang/Exception;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LBa1;->c:I

    iput-object p1, p0, LBa1;->d:LtJ0;

    iput-object p2, p0, LBa1;->e:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LBa1;->c:I

    iget-object v1, p0, LBa1;->e:Ljava/lang/Exception;

    iget-object v2, p0, LBa1;->d:LtJ0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v2, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v1}, Lb81;->U(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v2, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v1}, Lb81;->V(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
