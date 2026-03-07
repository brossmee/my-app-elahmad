.class public final LWV/ys;
.super LWV/Sm;

# interfaces
.implements LWV/Ri;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LWV/Gs;


# direct methods
.method public synthetic constructor <init>(LWV/Gs;I)V
    .locals 0

    iput p2, p0, LWV/ys;->b:I

    iput-object p1, p0, LWV/ys;->c:LWV/Gs;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LWV/Sm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LWV/ys;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/ys;->c:LWV/Gs;

    invoke-virtual {v0}, LWV/Gs;->b()V

    sget-object v0, LWV/qE;->a:LWV/qE;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LWV/ys;->c:LWV/Gs;

    invoke-virtual {v0}, LWV/Gs;->a()V

    sget-object v0, LWV/qE;->a:LWV/qE;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LWV/ys;->c:LWV/Gs;

    invoke-virtual {v0}, LWV/Gs;->b()V

    sget-object v0, LWV/qE;->a:LWV/qE;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
