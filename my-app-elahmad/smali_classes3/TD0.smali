.class public final synthetic LTD0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LYD0;

.field public final synthetic e:LxE0;


# direct methods
.method public synthetic constructor <init>(LYD0;LxE0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LTD0;->c:I

    iput-object p1, p0, LTD0;->d:LYD0;

    iput-object p2, p0, LTD0;->e:LxE0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LTD0;->c:I

    iget-object v1, p0, LTD0;->e:LxE0;

    iget-object v2, p0, LTD0;->d:LYD0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, v1}, LYD0;->v(LxE0;)V

    return-void

    :pswitch_0
    invoke-virtual {v2, v1}, LYD0;->u(LxE0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
