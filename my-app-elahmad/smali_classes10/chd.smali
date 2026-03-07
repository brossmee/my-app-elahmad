.class final Lchd;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lchf;


# direct methods
.method public constructor <init>(Lchf;)V
    .locals 0

    iput-object p1, p0, Lchd;->a:Lchf;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lelj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lelj;->u()I

    move-result v0

    invoke-virtual {p1}, Lelj;->t()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object p0, p0, Lchd;->a:Lchf;

    new-instance v2, Lbqz;

    invoke-static {v0, v1}, Lbqz;->c(II)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lbqz;-><init>(J)V

    iput-object v2, p0, Lchf;->f:Lbqz;

    iput-object p1, p0, Lchf;->c:Lelj;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
