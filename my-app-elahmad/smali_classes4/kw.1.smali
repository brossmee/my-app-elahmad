.class public final synthetic Lkw;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LRO;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILRO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lkw;->c:I

    iput-object p3, p0, Lkw;->d:LRO;

    iput p1, p0, Lkw;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lkw;->c:I

    iget v1, p0, Lkw;->e:I

    iget-object v2, p0, Lkw;->d:LRO;

    check-cast p1, LXO;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v2, LRO;->l:Z

    invoke-interface {p1, v0, v1}, LXO;->onPlayWhenReadyChanged(ZI)V

    return-void

    :pswitch_0
    iget-object v0, v2, LRO;->a:LP20;

    invoke-interface {p1, v0, v1}, LXO;->onTimelineChanged(LP20;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
