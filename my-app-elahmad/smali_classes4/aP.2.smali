.class public final synthetic LaP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LfP;


# direct methods
.method public synthetic constructor <init>(LfP;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LaP;->c:I

    iput-object p1, p0, LaP;->d:LfP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LaP;->c:I

    iget-object v1, p0, LaP;->d:LfP;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LfP;->c()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, LfP;->j()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
