.class public final synthetic LSx0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LTx0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LTx0;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LSx0;->c:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSx0;->d:LTx0;

    const-string p1, "about:blank"

    iput-object p1, p0, LSx0;->e:Ljava/lang/String;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSx0;->d:LTx0;

    iput-object p2, p0, LSx0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LSx0;->c:I

    iget-object v1, p0, LSx0;->d:LTx0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSx0;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, LTx0;->w0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, LTx0;->x0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
