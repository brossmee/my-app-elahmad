.class public final synthetic Lpct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpcz;

.field public final synthetic b:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Lpcz;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpct;->a:Lpcz;

    iput-object p2, p0, Lpct;->b:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpct;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lpcz;->i(I[B)Landroid/hardware/location/NanoAppMessage;

    move-result-object v0

    iget-object p0, p0, Lpct;->a:Lpcz;

    invoke-virtual {p0, v0}, Lpcz;->e(Landroid/hardware/location/NanoAppMessage;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpcz;->b:Ljava/lang/Runnable;

    return-void
.end method
