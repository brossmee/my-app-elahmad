.class public final synthetic LZI0;
.super Ljava/lang/Object;

# interfaces
.implements LJB0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LIx0;


# direct methods
.method public synthetic constructor <init>(LRx0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LZI0;->c:I

    iput-object p1, p0, LZI0;->d:LIx0;

    return-void
.end method


# virtual methods
.method public final zzr()V
    .locals 2

    iget v0, p0, LZI0;->c:I

    iget-object v1, p0, LZI0;->d:LIx0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    invoke-virtual {v0}, LLx0;->y0()V

    :cond_0
    return-void

    :pswitch_0
    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    invoke-virtual {v0}, LLx0;->y0()V

    :cond_1
    return-void

    :pswitch_1
    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    invoke-virtual {v0}, LLx0;->y0()V

    :cond_2
    return-void

    :pswitch_2
    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    invoke-virtual {v0}, LLx0;->y0()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
