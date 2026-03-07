.class final Lgwt;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lgwp;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lgwp;)V
    .locals 0

    iput-object p1, p0, Lgwt;->a:Lgwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lgwt;->a:Lgwp;

    invoke-virtual {v0}, Lgwp;->c()Lgyv;

    move-result-object v1

    invoke-virtual {v0}, Lgwp;->d()Lgyv;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lgwt;->a:Lgwp;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lgwp;->j(Lgyv;IZ)V

    :cond_0
    return-void
.end method
