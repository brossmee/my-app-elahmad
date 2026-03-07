.class public final Lemfn;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public final d:Lemfe;

.field public final synthetic e:Lemfo;


# direct methods
.method public constructor <init>(Lemfo;Lemfe;)V
    .locals 1

    iput-object p1, p0, Lemfn;->e:Lemfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x1

    iput-boolean p1, p0, Lemfn;->a:Z

    iput-object p2, p0, Lemfn;->d:Lemfe;

    invoke-virtual {p2}, Lemfe;->aA()Z

    move-result v0

    iput-boolean v0, p0, Lemfn;->b:Z

    invoke-virtual {p2}, Lemfe;->o()F

    move-result v0

    iput v0, p0, Lemfn;->c:F

    iget-boolean p0, p0, Lemfn;->a:Z

    xor-int/2addr p0, p1

    invoke-virtual {p2, p0}, Lemfe;->ai(Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lemfn;->d:Lemfe;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lemfn;->d:Lemfe;

    invoke-virtual {p0, p1}, Lemfe;->ak(I)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lemfn;->a:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lemfn;->a:Z

    iget-object p0, p0, Lemfn;->d:Lemfe;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lemfe;->ai(Z)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lemfn;->d:Lemfe;

    invoke-virtual {p0}, Lemfe;->av()Z

    move-result p0

    return p0
.end method
