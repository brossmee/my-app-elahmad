.class public final synthetic Lfwb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwc;

.field public final synthetic b:Lfqan;


# direct methods
.method public synthetic constructor <init>(Lfwc;Lfqan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwb;->a:Lfwc;

    iput-object p2, p0, Lfwb;->b:Lfqan;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfwb;->b:Lfqan;

    iget-object v1, v0, Lfqan;->a:Landroid/uwb/UwbAddress;

    invoke-virtual {v1}, Landroid/uwb/UwbAddress;->toBytes()[B

    move-result-object v1

    iget-object p0, p0, Lfwb;->a:Lfwc;

    iget-object v2, p0, Lfwc;->a:Lfwd;

    iget-object v2, v2, Lfwd;->k:Lfwo;

    iget-boolean v2, v2, Lfwo;->d:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lfvc;->f([B)[B

    move-result-object v1

    :cond_0
    iget-object p0, p0, Lfwc;->b:Lchyg;

    iget v0, v0, Lfqan;->b:I

    invoke-static {v1}, Lfwn;->a([B)Lfwn;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    sget-object v0, Lcian;->a:Lamuu;

    invoke-static {}, Lcian;->a()Ljava/util/logging/Level;

    move-result-object v3

    invoke-virtual {v0, v3}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v0

    const/16 v3, 0x19b3

    invoke-interface {v0, v3}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Peer %s disconnected for reason %s"

    invoke-interface {v0, v3, v1, v2}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object p0, p0, Lchyg;->a:Lciao;

    iget-object v0, v1, Lfwn;->a:Lfwk;

    invoke-virtual {v0}, Lfwk;->c()[B

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lciao;->e([BI)V

    return-void
.end method
