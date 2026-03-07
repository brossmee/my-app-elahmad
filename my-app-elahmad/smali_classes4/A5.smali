.class public final synthetic LA5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LZJ;


# direct methods
.method public synthetic constructor <init>(LZJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LA5;->c:I

    iput-object p1, p0, LA5;->d:LZJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LA5;->c:I

    iget-object v1, p0, LA5;->d:LZJ;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LB5;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, LB5;->a(IZ)V

    return-void

    :pswitch_0
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LB5;

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-interface {v0, v2, v1}, LB5;->a(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
