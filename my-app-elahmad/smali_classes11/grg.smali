.class final Lgrg;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field final a:Lgrd;

.field final b:Lgrj;

.field c:I


# direct methods
.method public constructor <init>(Lgrd;Lgrj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lgrg;->c:I

    iput-object p1, p0, Lgrg;->a:Lgrd;

    iput-object p2, p0, Lgrg;->b:Lgrj;

    return-void
.end method


# virtual methods
.method final b()V
    .locals 1

    iget-object v0, p0, Lgrg;->a:Lgrd;

    invoke-virtual {v0, p0}, Lgrd;->hU(Lgrj;)V

    return-void
.end method

.method final c()V
    .locals 1

    iget-object v0, p0, Lgrg;->a:Lgrd;

    invoke-virtual {v0, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method

.method public final eC(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lgrg;->c:I

    iget-object v1, p0, Lgrg;->a:Lgrd;

    iget v1, v1, Lgrd;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lgrg;->c:I

    iget-object p0, p0, Lgrg;->b:Lgrj;

    invoke-interface {p0, p1}, Lgrj;->eC(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
