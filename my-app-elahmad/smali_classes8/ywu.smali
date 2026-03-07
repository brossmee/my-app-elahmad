.class public final synthetic Lywu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lyxg;


# direct methods
.method public synthetic constructor <init>(Lyxg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywu;->a:Lyxg;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lywu;->a:Lyxg;

    iget-object p1, p0, Lyxg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lyxg;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lyxg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Missing keys for requested security domain"

    const/16 v1, 0x400

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lyxg;->d:Ljava/lang/String;

    iget v0, p0, Lyxg;->e:I

    const/4 v1, 0x5

    iget-object v2, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lyxg;->d:Ljava/lang/String;

    const-string v0, "chromesync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lynb;

    invoke-direct {p1}, Lynb;-><init>()V

    iget-object v0, p0, Lyxg;->f:Ljava/lang/String;

    iput-object v0, p1, Lynb;->e:Ljava/lang/String;

    iget-object v0, p0, Lyxg;->d:Ljava/lang/String;

    iput-object v0, p1, Lynb;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lynb;->a()Lync;

    move-result-object p1

    sget-object v0, Lzaa;->a:Landroid/content/Context;

    new-instance v1, Lalcy;

    invoke-direct {v1, v0, p1}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object p1, p0, Lyxg;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lalcy;->iZ(Ljava/lang/String;)Ldmgz;

    move-result-object p1

    new-instance v0, Lywy;

    invoke-direct {v0, p0}, Lywy;-><init>(Lyxg;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lywz;

    invoke-direct {v0, p0}, Lywz;-><init>(Lyxg;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_2
    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
