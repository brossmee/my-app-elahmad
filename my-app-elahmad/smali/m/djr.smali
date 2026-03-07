.class final Lm/djr;
.super Lm/djw;


# instance fields
.field private final a:Lm/djq;

.field private final f:Lm/dhl;


# direct methods
.method public constructor <init>(Lm/djq;)V
    .locals 0

    invoke-direct {p0}, Lm/djw;-><init>()V

    iput-object p1, p0, Lm/djr;->a:Lm/djq;

    const/4 p1, 0x0

    invoke-static {p1}, Lm/dhk;->b(I)Lm/dhl;

    move-result-object p1

    iput-object p1, p0, Lm/djr;->f:Lm/dhl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lm/djr;->f:Lm/dhl;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lm/dhl;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/djr;->a:Lm/djq;

    invoke-interface {v0, p1}, Lm/djq;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
