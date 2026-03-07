.class public abstract LCV;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:LxD;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCV;->a:I

    return-void
.end method


# virtual methods
.method public final a(LxD;)V
    .locals 1

    iget v0, p0, LCV;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LCV;->b:LxD;

    return-void

    :pswitch_0
    iput-object p1, p0, LCV;->b:LxD;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
