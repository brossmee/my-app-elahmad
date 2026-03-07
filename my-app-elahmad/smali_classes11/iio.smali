.class final Liio;
.super Liih;


# instance fields
.field final a:Liip;


# direct methods
.method public constructor <init>(Liip;)V
    .locals 0

    invoke-direct {p0}, Liih;-><init>()V

    iput-object p1, p0, Liio;->a:Liip;

    return-void
.end method


# virtual methods
.method public final b(Liif;)V
    .locals 2

    iget-object v0, p0, Liio;->a:Liip;

    iget v1, v0, Liip;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Liip;->z:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Liip;->A:Z

    invoke-virtual {v0}, Liif;->u()V

    :cond_0
    invoke-virtual {p1, p0}, Liif;->S(Lihy;)V

    return-void
.end method

.method public final c(Liif;)V
    .locals 1

    iget-object p1, p0, Liio;->a:Liip;

    iget-boolean v0, p1, Liip;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Liif;->G()V

    iget-object p0, p0, Liio;->a:Liip;

    const p1, 0x1

    iput-boolean p1, p0, Liip;->A:Z

    :cond_0
    return-void
.end method
