.class public final synthetic LCC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LMW;


# direct methods
.method public synthetic constructor <init>(LMW;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LCC;->c:I

    iput-object p1, p0, LCC;->d:LMW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LCC;->c:I

    iget-object v1, p0, LCC;->d:LMW;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LiC;

    invoke-virtual {v1}, LiC;->i()V

    return-void

    :pswitch_0
    check-cast v1, LFC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LFC;->E:Z

    invoke-virtual {v1}, LFC;->t()V

    return-void

    :pswitch_1
    check-cast v1, LFC;

    invoke-virtual {v1}, LFC;->t()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
