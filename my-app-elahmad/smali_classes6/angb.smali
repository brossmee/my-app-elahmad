.class final Langb;
.super Lanqb;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/UUID;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Langg;


# direct methods
.method public constructor <init>(Langg;Landroid/os/Handler;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Langb;->a:Ljava/lang/String;

    iput-object p4, p0, Langb;->b:Ljava/util/UUID;

    iput-object p5, p0, Langb;->c:Ljava/lang/String;

    iput-object p1, p0, Langb;->d:Langg;

    invoke-direct {p0, p2}, Lanqb;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 2

    iget-object v0, p0, Langb;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Langb;->d:Langg;

    iget-object v1, p0, Langb;->c:Ljava/lang/String;

    iget-object v0, v0, Langg;->b:Lanik;

    invoke-interface {v0, v1}, Lanik;->g(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Langb;->d:Langg;

    iget-object p0, p0, Langb;->b:Ljava/util/UUID;

    iget-object v0, v0, Langg;->c:Lanqq;

    const/16 v1, 0xa

    invoke-virtual {v0, p0, v1, p1}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    sget-object p0, Langg;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Couldn\'t sync with the server due to "

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(ZLjava/util/Map;)V
    .locals 1

    iget-object p2, p0, Langb;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Langb;->d:Langg;

    iget-object v0, p0, Langb;->a:Ljava/lang/String;

    iget-object p2, p2, Langg;->b:Lanik;

    invoke-interface {p2, v0}, Lanik;->g(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Langb;->d:Langg;

    iget-object p0, p0, Langb;->b:Ljava/util/UUID;

    iget-object p2, p2, Langg;->c:Lanqq;

    const/16 v0, 0xa

    invoke-virtual {p2, p0, v0, p1}, Lanqq;->G(Ljava/util/UUID;IZ)V

    sget-object p0, Langg;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Successfully completed sync"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
