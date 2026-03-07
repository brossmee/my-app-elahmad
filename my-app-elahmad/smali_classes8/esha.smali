.class final Lesha;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lesgu;

.field public final b:Lesgu;

.field public final c:Lj$/util/Spliterator;

.field public final d:Lj$/util/Spliterator;

.field final synthetic e:Leshb;


# direct methods
.method public constructor <init>(Leshb;)V
    .locals 1

    iput-object p1, p0, Lesha;->e:Leshb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesgu;

    invoke-direct {v0}, Lesgu;-><init>()V

    iput-object v0, p0, Lesha;->a:Lesgu;

    new-instance v0, Lesgu;

    invoke-direct {v0}, Lesgu;-><init>()V

    iput-object v0, p0, Lesha;->b:Lesgu;

    iget-object v0, p1, Leshb;->a:Lj$/util/stream/Stream;

    invoke-interface {v0}, Lj$/util/stream/Stream;->spliterator()Lj$/util/Spliterator;

    move-result-object v0

    iput-object v0, p0, Lesha;->c:Lj$/util/Spliterator;

    iget-object p1, p1, Leshb;->b:Lj$/util/stream/Stream;

    invoke-interface {p1}, Lj$/util/stream/Stream;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    iput-object p1, p0, Lesha;->d:Lj$/util/Spliterator;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lesha;->c:Lj$/util/Spliterator;

    iget-object v1, p0, Lesha;->a:Lesgu;

    invoke-interface {v0, v1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lesha;->d:Lj$/util/Spliterator;

    iget-object p0, p0, Lesha;->b:Lesgu;

    invoke-interface {v0, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
