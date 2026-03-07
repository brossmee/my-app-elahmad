.class public final synthetic Lsc;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb1;

.field public final synthetic e:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lb1;Ljava/lang/Exception;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lsc;->c:I

    iput-object p1, p0, Lsc;->d:Lb1;

    iput-object p2, p0, Lsc;->e:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsc;->c:I

    check-cast p1, Lc1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc;->d:Lb1;

    iget-object v1, p0, Lsc;->e:Ljava/lang/Exception;

    invoke-interface {p1, v0, v1}, Lc1;->M(Lb1;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
