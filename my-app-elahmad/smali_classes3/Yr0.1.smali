.class public final synthetic LYr0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Las0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Las0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LYr0;->c:I

    iput-object p1, p0, LYr0;->d:Las0;

    iput-object p2, p0, LYr0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "text/html"

    iget v1, p0, LYr0;->c:I

    const-string v2, "UTF-8"

    iget-object v3, p0, LYr0;->e:Ljava/lang/String;

    iget-object v4, p0, LYr0;->d:Las0;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Las0;->c:LRx0;

    iget-object v1, v1, LRx0;->c:LIx0;

    invoke-interface {v1, v3, v0, v2}, LIx0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, v4, Las0;->c:LRx0;

    iget-object v1, v1, LRx0;->c:LIx0;

    invoke-interface {v1, v3, v0, v2}, LIx0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, v4, Las0;->c:LRx0;

    invoke-virtual {v0, v3}, LRx0;->zza(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v4, Las0;->c:LRx0;

    iget-object v0, v0, LRx0;->c:LIx0;

    invoke-interface {v0, v3}, LIx0;->loadUrl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
