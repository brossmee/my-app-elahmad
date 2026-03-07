.class public final synthetic LWw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LWw0;->c:I

    iput-object p1, p0, LWw0;->f:Ljava/lang/Object;

    iput-boolean p2, p0, LWw0;->d:Z

    iput-wide p3, p0, LWw0;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LWw0;->c:I

    iget-boolean v1, p0, LWw0;->d:Z

    iget-wide v2, p0, LWw0;->e:J

    iget-object v4, p0, LWw0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, LLx0;

    iget-object v0, v4, LLx0;->c:LIx0;

    invoke-interface {v0, v2, v3, v1}, LRw0;->F(JZ)V

    return-void

    :pswitch_0
    check-cast v4, LRw0;

    invoke-interface {v4, v2, v3, v1}, LRw0;->F(JZ)V

    return-void

    :pswitch_1
    check-cast v4, LYw0;

    iget-object v0, v4, LYw0;->e:LRw0;

    invoke-interface {v0, v2, v3, v1}, LRw0;->F(JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
