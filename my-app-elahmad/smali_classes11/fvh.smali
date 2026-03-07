.class public final Lfvh;
.super Lfwd;


# direct methods
.method public constructor <init>(Landroid/uwb/UwbManager;Ljava/util/concurrent/Executor;Lfvf;Lfwo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lfwd;-><init>(Landroid/uwb/UwbManager;Ljava/util/concurrent/Executor;Lfvf;Lfwo;)V

    return-void
.end method


# virtual methods
.method protected final a(Lfwf;)I
    .locals 1

    iget-object p0, p1, Lfwf;->g:Lerfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfwk;

    iget-object p1, p1, Lfwf;->f:Lfwl;

    invoke-static {p0, p1}, Lfvh;->k(Lfwk;Lfwl;)I

    move-result p0

    return p0
.end method

.method protected final b()Lfqap;
    .locals 3

    iget-object v0, p0, Lfvh;->e:Lfwf;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfwd;->m()Lfwk;

    move-result-object v0

    iget-object v1, p0, Lfvh;->e:Lfwf;

    iget-object p0, p0, Lfvh;->k:Lfwo;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, p0}, Lfvb;->b(ILfwk;Lfwf;Lfwo;)Lfqap;

    move-result-object p0

    return-object p0
.end method
