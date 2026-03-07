.class public final synthetic LaJ0;
.super Ljava/lang/Object;

# interfaces
.implements LES0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LIx0;

.field public final synthetic c:LUN0;

.field public final synthetic d:LKu0;


# direct methods
.method public synthetic constructor <init>(LRx0;LUN0;LKu0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LaJ0;->a:I

    iput-object p1, p0, LaJ0;->b:LIx0;

    iput-object p2, p0, LaJ0;->c:LUN0;

    iput-object p3, p0, LaJ0;->d:LKu0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, LaJ0;->a:I

    iget-object v0, p0, LaJ0;->d:LKu0;

    iget-object v1, p0, LaJ0;->b:LIx0;

    iget-object v2, p0, LaJ0;->c:LUN0;

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, v2, LUN0;->M:Z

    if-eqz p1, :cond_0

    invoke-interface {v1}, LIx0;->E()V

    :cond_0
    check-cast v0, LBF0;

    invoke-interface {v1}, LIx0;->r0()V

    invoke-interface {v1}, LIx0;->onPause()V

    invoke-virtual {v0}, LBF0;->s()LAF0;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-boolean p1, v2, LUN0;->M:Z

    if-eqz p1, :cond_1

    invoke-interface {v1}, LIx0;->E()V

    :cond_1
    check-cast v0, LlD0;

    invoke-interface {v1}, LIx0;->r0()V

    invoke-interface {v1}, LIx0;->onPause()V

    invoke-virtual {v0}, LlD0;->s()LkD0;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-boolean p1, v2, LUN0;->M:Z

    if-eqz p1, :cond_2

    invoke-interface {v1}, LIx0;->E()V

    :cond_2
    check-cast v0, LHz0;

    invoke-interface {v1}, LIx0;->r0()V

    invoke-interface {v1}, LIx0;->onPause()V

    invoke-virtual {v0}, LHz0;->s()LJz0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
