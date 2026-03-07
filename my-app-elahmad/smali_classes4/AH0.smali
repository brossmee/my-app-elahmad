.class public final synthetic LAH0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LBH0;


# direct methods
.method public synthetic constructor <init>(LBH0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LAH0;->c:I

    iput-object p1, p0, LAH0;->d:LBH0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LAH0;->c:I

    iget-object v1, p0, LAH0;->d:LBH0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LyH0;->a()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, LyH0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
