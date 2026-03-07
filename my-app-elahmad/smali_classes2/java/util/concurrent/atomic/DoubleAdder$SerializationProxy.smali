.class Ljava/util/concurrent/atomic/DoubleAdder$SerializationProxy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/atomic/DoubleAdder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SerializationProxy"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x6499de12a37d0a3dL


# instance fields
.field private final value:D


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/DoubleAdder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/DoubleAdder;->sum()D

    move-result-wide v0

    iput-wide v0, p0, Ljava/util/concurrent/atomic/DoubleAdder$SerializationProxy;->value:D

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/DoubleAdder;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/DoubleAdder;-><init>()V

    iget-wide v1, p0, Ljava/util/concurrent/atomic/DoubleAdder$SerializationProxy;->value:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    iput-wide v1, v0, Ljava/util/concurrent/atomic/DoubleAdder;->base:J

    return-object v0
.end method
