.class final Lj$/util/stream/V1;
.super Lj$/util/stream/I0;


# instance fields
.field final synthetic h:Ljava/util/function/DoubleBinaryOperator;

.field final synthetic i:D


# direct methods
.method constructor <init>(Lj$/util/stream/x3;Ljava/util/function/DoubleBinaryOperator;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj$/util/stream/V1;->h:Ljava/util/function/DoubleBinaryOperator;

    iput-wide p3, p0, Lj$/util/stream/V1;->i:D

    return-void
.end method


# virtual methods
.method public final T()Lj$/util/stream/h2;
    .locals 4

    new-instance v0, Lj$/util/stream/Q1;

    iget-wide v1, p0, Lj$/util/stream/V1;->i:D

    iget-object v3, p0, Lj$/util/stream/V1;->h:Ljava/util/function/DoubleBinaryOperator;

    invoke-direct {v0, v1, v2, v3}, Lj$/util/stream/Q1;-><init>(DLjava/util/function/DoubleBinaryOperator;)V

    return-object v0
.end method
