.class public final Lf6;
.super Ljava/lang/Object;

# interfaces
.implements LE1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf6;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lf6;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [I

    array-length p1, p1

    return p1

    :pswitch_0
    check-cast p1, [B

    array-length p1, p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
