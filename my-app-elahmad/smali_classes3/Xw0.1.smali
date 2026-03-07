.class public final synthetic LXw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LYw0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LYw0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LXw0;->c:I

    iput-object p1, p0, LXw0;->d:LYw0;

    iput-object p2, p0, LXw0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "extra"

    const-string v1, "what"

    iget v2, p0, LXw0;->c:I

    iget-object v3, p0, LXw0;->e:Ljava/lang/String;

    iget-object v4, p0, LXw0;->d:LYw0;

    packed-switch v2, :pswitch_data_0

    iget-object v2, v4, LYw0;->h:LEw0;

    if-eqz v2, :cond_0

    check-cast v2, LJw0;

    const-string v4, "ExoPlayerAdapter error"

    filled-new-array {v1, v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {v2, v1, v0}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, v4, LYw0;->h:LEw0;

    if-eqz v2, :cond_1

    check-cast v2, LJw0;

    const-string v4, "ExoPlayerAdapter exception"

    filled-new-array {v1, v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "exception"

    invoke-virtual {v2, v1, v0}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
