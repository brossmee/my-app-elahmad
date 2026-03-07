.class public abstract Larzm;
.super Ljava/lang/Object;


# instance fields
.field public final f:Laryh;

.field public final g:Lasah;

.field public h:Larzj;

.field public i:Z


# direct methods
.method public constructor <init>(Laryh;Lasah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larzm;->f:Laryh;

    iput-object p2, p0, Larzm;->g:Lasah;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Larzm;->g:Lasah;

    invoke-virtual {p0}, Lasah;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Larzm;->g:Lasah;

    invoke-virtual {v0}, Lasah;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Larzm;->g:Lasah;

    invoke-virtual {v0, p1}, Lasah;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Larzm;->f:Laryh;

    iget-object p0, p0, Larzm;->g:Lasah;

    invoke-virtual {p1, p0}, Laryh;->c(Lasah;)V

    return-void
.end method

.method public final e(Larzj;)[B
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Larzm;->h:Larzj;

    iget-object p0, p0, Larzm;->f:Laryh;

    invoke-virtual {p0, p1}, Laryh;->e(Larzj;)[B

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Larzm;->i:Z

    return-void
.end method
