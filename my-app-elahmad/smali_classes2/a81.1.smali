.class public abstract La81;
.super Lc81;


# instance fields
.field public e:Z


# direct methods
.method public constructor <init>(Ln81;)V
    .locals 1

    invoke-direct {p0, p1}, Lc81;-><init>(Ln81;)V

    iget-object p1, p0, Lc81;->d:Ln81;

    iget v0, p1, Ln81;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ln81;->t:I

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 2

    iget-boolean v0, p0, La81;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()V
    .locals 3

    iget-boolean v0, p0, La81;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La81;->o()Z

    iget-object v0, p0, Lc81;->d:Ln81;

    iget v1, v0, Ln81;->u:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Ln81;->u:I

    iput-boolean v2, p0, La81;->e:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract o()Z
.end method
