.class public final synthetic LWV/w3;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/y3;


# direct methods
.method public synthetic constructor <init>(LWV/y3;I)V
    .locals 0

    iput p2, p0, LWV/w3;->a:I

    iput-object p1, p0, LWV/w3;->b:LWV/y3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, LWV/w3;->b:LWV/y3;

    invoke-virtual {v0, p1}, LWV/y3;->b0(Ljava/lang/Integer;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget v0, p0, LWV/w3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/w3;->b:LWV/y3;

    iget-object v0, v0, LWV/y3;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/I3;

    invoke-virtual {v0, p1}, LWV/I3;->a(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/w3;->b:LWV/y3;

    iget-object v0, v0, LWV/y3;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/q3;

    invoke-interface {v0, p1}, LWV/q3;->a(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
