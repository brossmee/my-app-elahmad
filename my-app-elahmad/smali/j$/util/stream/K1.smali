.class Lj$/util/stream/K1;
.super Lj$/util/stream/M1;


# instance fields
.field private final c:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lj$/util/stream/K1;Lj$/util/stream/T0;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/M1;-><init>(Lj$/util/stream/M1;Lj$/util/stream/U0;I)V

    iget-object p1, p1, Lj$/util/stream/K1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lj$/util/stream/K1;->c:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Lj$/util/stream/T0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lj$/util/stream/M1;-><init>(Lj$/util/stream/U0;)V

    iput-object p2, p0, Lj$/util/stream/K1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    iget-object v0, p0, Lj$/util/stream/M1;->a:Lj$/util/stream/U0;

    check-cast v0, Lj$/util/stream/T0;

    iget-object v1, p0, Lj$/util/stream/K1;->c:Ljava/lang/Object;

    iget v2, p0, Lj$/util/stream/M1;->b:I

    invoke-interface {v0, v2, v1}, Lj$/util/stream/T0;->u(ILjava/lang/Object;)V

    return-void
.end method

.method final b(II)Lj$/util/stream/M1;
    .locals 2

    new-instance v0, Lj$/util/stream/K1;

    iget-object v1, p0, Lj$/util/stream/M1;->a:Lj$/util/stream/U0;

    check-cast v1, Lj$/util/stream/T0;

    invoke-interface {v1, p1}, Lj$/util/stream/T0;->b(I)Lj$/util/stream/T0;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/K1;-><init>(Lj$/util/stream/K1;Lj$/util/stream/T0;I)V

    return-object v0
.end method
