.class public final LCw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:LFw0;


# direct methods
.method public synthetic constructor <init>(LFw0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LCw0;->c:I

    iput p2, p0, LCw0;->d:I

    iput p3, p0, LCw0;->e:I

    iput-object p1, p0, LCw0;->f:LFw0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LCw0;->c:I

    iget v1, p0, LCw0;->e:I

    iget v2, p0, LCw0;->d:I

    iget-object v3, p0, LCw0;->f:LFw0;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LYw0;

    iget-object v0, v3, LYw0;->h:LEw0;

    if-eqz v0, :cond_0

    check-cast v0, LJw0;

    invoke-virtual {v0, v2, v1}, LJw0;->h(II)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, LDw0;

    iget-object v0, v3, LDw0;->r:LEw0;

    if-eqz v0, :cond_1

    check-cast v0, LJw0;

    invoke-virtual {v0, v2, v1}, LJw0;->h(II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
