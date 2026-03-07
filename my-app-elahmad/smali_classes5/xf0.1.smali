.class public final synthetic Lxf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Lxf0;->c:I

    iput-object p1, p0, Lxf0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxf0;->d:Ljava/lang/String;

    iput-wide p3, p0, Lxf0;->e:J

    iput-wide p5, p0, Lxf0;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lxf0;->c:I

    iget-object v1, p0, Lxf0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LtJ0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v1, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v1, v0, LJ61;->p:Lb81;

    iget-object v6, p0, Lxf0;->d:Ljava/lang/String;

    iget-wide v2, p0, Lxf0;->e:J

    iget-wide v4, p0, Lxf0;->f:J

    invoke-interface/range {v1 .. v6}, Lb81;->i(JJLjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, LrA0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v1, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v1, v0, LJ61;->p:Lb81;

    iget-object v6, p0, Lxf0;->d:Ljava/lang/String;

    iget-wide v2, p0, Lxf0;->e:J

    iget-wide v4, p0, Lxf0;->f:J

    invoke-interface/range {v1 .. v6}, Lb81;->W(JJLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
