.class public final synthetic LNx0;
.super Ljava/lang/Object;

# interfaces
.implements Lby0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lfn0;


# direct methods
.method public synthetic constructor <init>(Lfn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LNx0;->c:I

    iput-object p1, p0, LNx0;->d:Lfn0;

    return-void
.end method


# virtual methods
.method public final zza(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, LNx0;->c:I

    iget-object p2, p0, LNx0;->d:Lfn0;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Lfn0;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Lfn0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
