.class final Lj$/util/stream/N1;
.super Lj$/util/stream/I0;


# instance fields
.field final synthetic h:Ljava/util/function/LongBinaryOperator;

.field final synthetic i:J


# direct methods
.method constructor <init>(Lj$/util/stream/x3;Ljava/util/function/LongBinaryOperator;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj$/util/stream/N1;->h:Ljava/util/function/LongBinaryOperator;

    iput-wide p3, p0, Lj$/util/stream/N1;->i:J

    return-void
.end method


# virtual methods
.method public final T()Lj$/util/stream/h2;
    .locals 4

    new-instance v0, Lj$/util/stream/f2;

    iget-wide v1, p0, Lj$/util/stream/N1;->i:J

    iget-object v3, p0, Lj$/util/stream/N1;->h:Ljava/util/function/LongBinaryOperator;

    invoke-direct {v0, v1, v2, v3}, Lj$/util/stream/f2;-><init>(JLjava/util/function/LongBinaryOperator;)V

    return-object v0
.end method
