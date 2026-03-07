.class final Ljuw;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgggu;

.field final synthetic d:Ljux;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:J


# direct methods
.method public constructor <init>(Lgggu;Ljux;Landroid/content/Context;Ljava/lang/Object;JLggdk;)V
    .locals 0

    iput-object p1, p0, Ljuw;->c:Lgggu;

    iput-object p2, p0, Ljuw;->d:Ljux;

    iput-object p3, p0, Ljuw;->e:Landroid/content/Context;

    iput-object p4, p0, Ljuw;->f:Ljava/lang/Object;

    iput-wide p5, p0, Ljuw;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ljuw;

    invoke-virtual {p0, p1}, Ljuw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ljuw;->b:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Ljuw;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljuw;->c:Lgggu;

    iget-object v1, p0, Ljuw;->d:Ljux;

    iget-object v2, p0, Ljuw;->e:Landroid/content/Context;

    iput-object p1, p0, Ljuw;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, Ljuw;->b:I

    invoke-virtual {v1, v2, p0}, Ljux;->d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast v0, Lgggu;

    iput-object p1, v0, Lgggu;->a:Ljava/lang/Object;

    iget-object p1, p0, Ljuw;->d:Ljux;

    iget-wide v3, p0, Ljuw;->g:J

    iget-object p0, p0, Ljuw;->c:Lgggu;

    iget-object p0, p0, Lgggu;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljux;->a()Ljvc;

    move-result-object v1

    invoke-virtual {p1}, Ljux;->a()Ljvc;

    move-result-object v2

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljux;->a()Ljvc;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljvc;->e(Ljava/lang/Object;)Landroid/os/PersistableBundle;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    move-object v5, p0

    new-instance p0, Ljvj;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljvj;-><init>(Ljvo;Ljsn;JLandroid/os/PersistableBundle;)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance p1, Ljuw;

    iget-object v1, p0, Ljuw;->c:Lgggu;

    iget-object v2, p0, Ljuw;->d:Ljux;

    iget-object v3, p0, Ljuw;->e:Landroid/content/Context;

    iget-object v4, p0, Ljuw;->f:Ljava/lang/Object;

    iget-wide v5, p0, Ljuw;->g:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ljuw;-><init>(Lgggu;Ljux;Landroid/content/Context;Ljava/lang/Object;JLggdk;)V

    return-object p1
.end method
