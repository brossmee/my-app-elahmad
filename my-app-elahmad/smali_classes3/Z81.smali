.class public final synthetic LZ81;
.super Ljava/lang/Object;

# interfaces
.implements LiN0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ley0;


# direct methods
.method public synthetic constructor <init>(Ld81;LG51;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LZ81;->c:I

    iput-object p2, p0, LZ81;->d:Ley0;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LZ81;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj81;

    iget-object v0, p0, LZ81;->d:Ley0;

    invoke-interface {p1, v0}, Lj81;->n(Ley0;)V

    return-void

    :pswitch_0
    check-cast p1, Lj81;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
