.class public final Lm/px;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm/py;
    .locals 2

    iget-boolean v0, p0, Lm/px;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm/px;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lm/px;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lm/py;

    invoke-direct {v0, p0}, Lm/py;-><init>(Lm/px;)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lm/px;->a:Z

    return-void
.end method
