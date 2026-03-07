.class public final synthetic LMe0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgm0;


# direct methods
.method public synthetic constructor <init>(Lgm0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LMe0;->a:I

    iput-object p1, p0, LMe0;->b:Lgm0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMe0;->b:Lgm0;

    iget v1, p0, LMe0;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lf61;

    iget-object v0, v0, Lgm0;->c:LTD;

    invoke-direct {v1, v0}, Lf61;-><init>(LTD;)V

    return-object v1

    :pswitch_0
    new-instance v1, Lf61;

    iget-object v0, v0, Lgm0;->d:Ldd;

    invoke-direct {v1, v0}, Lf61;-><init>(Ldd;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
