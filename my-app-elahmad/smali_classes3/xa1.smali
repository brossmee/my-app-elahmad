.class public final synthetic Lxa1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LtJ0;

.field public final synthetic e:Lbc;


# direct methods
.method public synthetic constructor <init>(LtJ0;Lbc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lxa1;->c:I

    iput-object p1, p0, Lxa1;->d:LtJ0;

    iput-object p2, p0, Lxa1;->e:Lbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lxa1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxa1;->d:LtJ0;

    iget-object v1, p0, Lxa1;->e:Lbc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    sget v2, LsU0;->a:I

    iget-object v0, v0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v1}, Lb81;->p(Lbc;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxa1;->d:LtJ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LsU0;->a:I

    iget-object v0, v0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LJ61;->p:Lb81;

    iget-object v1, p0, Lxa1;->e:Lbc;

    invoke-interface {v0, v1}, Lb81;->k(Lbc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
