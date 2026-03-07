.class public final Loxp;
.super Lammj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lfwyf;->a:Lfwyf;

    invoke-virtual {v0}, Lfwyf;->b()Lfwyg;

    move-result-object v0

    invoke-interface {v0}, Lfwyg;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfwyf;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->aV()V

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->ap()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    const/16 v8, 0x3100

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/android/volley/Request;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lammi;

    iget-object p0, p0, Lammk;->f:Landroid/content/Context;

    const/16 v1, 0x2710

    const/4 v2, 0x3

    invoke-direct {v0, p0, p2, v1, v2}, Lammi;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->setRetryPolicy(Lcom/android/volley/RetryPolicy;)Lcom/android/volley/Request;

    return-void
.end method
