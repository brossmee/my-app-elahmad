.class public final synthetic Lyf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LrA0;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LrA0;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyf0;->c:I

    iput-object p1, p0, Lyf0;->d:LrA0;

    iput p2, p0, Lyf0;->f:I

    iput-wide p3, p0, Lyf0;->e:J

    return-void
.end method

.method public synthetic constructor <init>(LrA0;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lyf0;->c:I

    iput-object p1, p0, Lyf0;->d:LrA0;

    iput-wide p2, p0, Lyf0;->e:J

    iput p4, p0, Lyf0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lyf0;->c:I

    iget-wide v1, p0, Lyf0;->e:J

    iget v3, p0, Lyf0;->f:I

    iget-object v4, p0, Lyf0;->d:LrA0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v4, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v3, v1, v2}, Lb81;->u(IJ)V

    return-void

    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v4, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v3, v1, v2}, Lb81;->z(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
