.class public final Lgeg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgdr;

.field public final b:Lgdq;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lgeg;-><init>(Lgdr;Lgdq;)V

    return-void
.end method

.method public constructor <init>(Lgdq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lgeg;-><init>(Lgdr;Lgdq;)V

    return-void
.end method

.method public constructor <init>(Lgdr;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgeg;-><init>(Lgdr;Lgdq;)V

    return-void
.end method

.method public constructor <init>(Lgdr;Lgdq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgeg;->a:Lgdr;

    iput-object p2, p0, Lgeg;->b:Lgdq;

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lgeg;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgeg;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lgeg;->c:Z

    check-cast p1, Lgeg;

    iget-boolean v3, p1, Lgeg;->c:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lgeg;->a:Lgdr;

    iget-object v3, p1, Lgeg;->a:Lgdr;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lgeg;->b:Lgdq;

    iget-object p1, p1, Lgeg;->b:Lgdq;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lgeg;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lgeg;->a:Lgdr;

    iget-object p0, p0, Lgeg;->b:Lgdq;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
