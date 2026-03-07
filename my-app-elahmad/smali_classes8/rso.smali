.class final Lrso;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lrvc;

.field final synthetic b:Lrsq;


# direct methods
.method public constructor <init>(Lrsq;Lrvc;)V
    .locals 0

    iput-object p2, p0, Lrso;->a:Lrvc;

    iput-object p1, p0, Lrso;->b:Lrsq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrso;->b:Lrsq;

    iget-object v0, v0, Lrsq;->c:Lrsr;

    invoke-virtual {v0}, Lrsr;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrso;->b:Lrsq;

    iget-object v0, v0, Lrsq;->c:Lrsr;

    const-string v1, "Connected to service after a timeout"

    invoke-virtual {v0, v1}, Lrsg;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lrso;->b:Lrsq;

    iget-object p0, p0, Lrso;->a:Lrvc;

    invoke-static {}, Lrre;->b()V

    iget-object v0, v0, Lrsq;->c:Lrsr;

    iput-object p0, v0, Lrsr;->b:Lrvc;

    invoke-virtual {v0}, Lrsr;->d()V

    invoke-virtual {v0}, Lrsg;->i()Lrsf;

    move-result-object p0

    invoke-static {}, Lrre;->b()V

    iget-object p0, p0, Lrsf;->a:Lrsz;

    invoke-virtual {p0}, Lrsz;->d()V

    :cond_0
    return-void
.end method
