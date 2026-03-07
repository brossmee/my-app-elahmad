.class public abstract Lsun/nio/ch/AbstractPollArrayWrapper;
.super Ljava/lang/Object;


# static fields
.field static final EVENT_OFFSET:S = 0x4s

.field static final FD_OFFSET:S = 0x0s

.field static final REVENT_OFFSET:S = 0x6s

.field static final SIZE_POLLFD:S = 0x8s


# instance fields
.field protected pollArray:Lsun/nio/ch/AllocatedNativeObject;

.field protected pollArrayAddress:J

.field protected totalChannels:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsun/nio/ch/AbstractPollArrayWrapper;->totalChannels:I

    return-void
.end method


# virtual methods
.method getDescriptor(I)I
    .locals 1

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x0

    iget-object v0, p0, Lsun/nio/ch/AbstractPollArrayWrapper;->pollArray:Lsun/nio/ch/AllocatedNativeObject;

    invoke-virtual {v0, p1}, Lsun/nio/ch/AllocatedNativeObject;->getInt(I)I

    move-result p1

    return p1
.end method

.method getEventOps(I)I
    .locals 1

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lsun/nio/ch/AbstractPollArrayWrapper;->pollArray:Lsun/nio/ch/AllocatedNativeObject;

    invoke-virtual {v0, p1}, Lsun/nio/ch/AllocatedNativeObject;->getShort(I)S

    move-result p1

    return p1
.end method

.method getReventOps(I)I
    .locals 1

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x6

    iget-object v0, p0, Lsun/nio/ch/AbstractPollArrayWrapper;->pollArray:Lsun/nio/ch/AllocatedNativeObject;

    invoke-virtual {v0, p1}, Lsun/nio/ch/AllocatedNativeObject;->getShort(I)S

    move-result p1

    return p1
.end method

.method putDescriptor(II)V
    .locals 1

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x0

    iget-object v0, p0, Lsun/nio/ch/AbstractPollArrayWrapper;->pollArray:Lsun/nio/ch/AllocatedNativeObject;

    invoke-virtual {v0, p1, p2}, Lsun/nio/ch/AllocatedNativeObject;->putInt(II)V

    return-void
.end method

.method putEventOps(II)V
    .locals 1

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lsun/nio/ch/AbstractPollArrayWrapper;->pollArray:Lsun/nio/ch/AllocatedNativeObject;

    int-to-short p2, p2

    invoke-virtual {v0, p1, p2}, Lsun/nio/ch/AllocatedNativeObject;->putShort(IS)V

    return-void
.end method

.method putReventOps(II)V
    .locals 1

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x6

    iget-object v0, p0, Lsun/nio/ch/AbstractPollArrayWrapper;->pollArray:Lsun/nio/ch/AllocatedNativeObject;

    int-to-short p2, p2

    invoke-virtual {v0, p1, p2}, Lsun/nio/ch/AllocatedNativeObject;->putShort(IS)V

    return-void
.end method
