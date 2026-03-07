.class public final Lkcy;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkje;

.field public b:Z

.field public c:Z

.field public d:Lkje;

.field public e:Lkje;

.field public f:Lkje;

.field public g:Lkje;

.field public h:Lkje;

.field public i:Lkcx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkje;->a:Lkje;

    iput-object v0, p0, Lkcy;->a:Lkje;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkcy;->b:Z

    iput-boolean v1, p0, Lkcy;->c:Z

    iput-object v0, p0, Lkcy;->d:Lkje;

    iput-object v0, p0, Lkcy;->e:Lkje;

    iput-object v0, p0, Lkcy;->f:Lkje;

    iput-object v0, p0, Lkcy;->g:Lkje;

    iput-object v0, p0, Lkcy;->h:Lkje;

    sget-object v0, Lkcx;->a:Lkcx;

    iput-object v0, p0, Lkcy;->i:Lkcx;

    return-void
.end method

.method private final f()V
    .locals 2

    sget-object v0, Lkje;->a:Lkje;

    iput-object v0, p0, Lkcy;->e:Lkje;

    iput-object v0, p0, Lkcy;->a:Lkje;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkcy;->b:Z

    iput-object v0, p0, Lkcy;->f:Lkje;

    iput-object v0, p0, Lkcy;->g:Lkje;

    sget-object v0, Lkcx;->a:Lkcx;

    iput-object v0, p0, Lkcy;->i:Lkcx;

    return-void
.end method


# virtual methods
.method public final a()Lkje;
    .locals 2

    iget-object p0, p0, Lkcy;->h:Lkje;

    invoke-virtual {p0}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfm;

    invoke-virtual {p0}, Lkfm;->a()Lkdp;

    move-result-object p0

    iget-object p0, p0, Lkdp;->b:Lkdo;

    iget-object v0, p0, Lkdo;->c:Lkdq;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkdo;->d:Lkdq;

    new-instance v1, Lkdr;

    invoke-direct {v1, v0, p0}, Lkdr;-><init>(Lkdq;Lkdq;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lkje;->a:Lkje;

    :goto_1
    return-object p0
.end method

.method public final b(Lkfm;Lkje;)V
    .locals 1

    new-instance v0, Lkje;

    invoke-direct {v0, p1}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkcy;->h:Lkje;

    iput-object p2, p0, Lkcy;->d:Lkje;

    invoke-direct {p0}, Lkcy;->f()V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lkje;->a:Lkje;

    iput-object v0, p0, Lkcy;->d:Lkje;

    iget-object v0, p0, Lkcy;->h:Lkje;

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfm;

    invoke-virtual {v0}, Lkfm;->a()Lkdp;

    move-result-object v0

    iget-object v0, v0, Lkdp;->b:Lkdo;

    iget-object v1, v0, Lkdo;->a:Lkdq;

    invoke-virtual {v1}, Lkdq;->c()V

    iget-object v1, v0, Lkdo;->b:Lkdq;

    invoke-virtual {v1}, Lkdq;->c()V

    iget-object v1, v0, Lkdo;->c:Lkdq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkdq;->c()V

    iget-object v0, v0, Lkdo;->d:Lkdq;

    invoke-virtual {v0}, Lkdq;->c()V

    :cond_0
    sget-object v0, Lkje;->a:Lkje;

    iput-object v0, p0, Lkcy;->h:Lkje;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkcy;->c:Z

    invoke-direct {p0}, Lkcy;->f()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lkcy;->h:Lkje;

    invoke-virtual {p0}, Lkje;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lkcy;->d:Lkje;

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkcy;->d:Lkje;

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcw;

    iget-object p0, p0, Lkcw;->a:Lkei;

    iget-boolean p0, p0, Lkei;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
