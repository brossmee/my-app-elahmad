.class final Lagri;
.super Ljava/lang/Object;

# interfaces
.implements Lagra;


# instance fields
.field private final a:Lagqe;

.field private b:Z


# direct methods
.method public constructor <init>(Lagqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagri;->a:Lagqe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lagrb;
    .locals 0

    invoke-virtual {p0}, Lagri;->b()Lagrj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lagrj;
    .locals 2

    iget-boolean v0, p0, Lagri;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Lagrj;

    iget-object p0, p0, Lagri;->a:Lagqe;

    invoke-direct {v0, p0}, Lagrj;-><init>(Lagqe;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lagri;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagri;->b:Z

    return-void
.end method
