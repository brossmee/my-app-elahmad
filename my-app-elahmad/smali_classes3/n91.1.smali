.class public final synthetic Ln91;
.super Ljava/lang/Object;

# interfaces
.implements LiN0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lji0;


# direct methods
.method public synthetic constructor <init>(Ld81;Lji0;Lt51;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Ln91;->c:I

    iput-object p2, p0, Ln91;->d:Lji0;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ln91;->c:I

    iget-object v1, p0, Ln91;->d:Lji0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj81;

    invoke-interface {p1, v1}, Lj81;->l(Lji0;)V

    return-void

    :pswitch_0
    check-cast p1, Lj81;

    invoke-interface {p1, v1}, Lj81;->a(Lji0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
