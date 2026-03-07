.class public final synthetic Laiub;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laiue;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Laiue;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiub;->a:Laiue;

    iput-wide p2, p0, Laiub;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Laiub;->a:Laiue;

    check-cast p1, Loaq;

    iget-object v0, v0, Laiue;->c:Laisr;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Laiub;->b:J

    invoke-interface {v0, p1, v1, v2}, Laisr;->e(Loaq;J)V

    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
