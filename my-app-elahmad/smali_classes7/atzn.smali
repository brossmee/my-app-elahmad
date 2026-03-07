.class final Latzn;
.super Lamsd;


# instance fields
.field final synthetic a:Ldmhd;

.field final synthetic b:Latzp;


# direct methods
.method public constructor <init>(Latzp;Ldmhd;)V
    .locals 0

    iput-object p2, p0, Latzn;->a:Ldmhd;

    iput-object p1, p0, Latzn;->b:Latzp;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lamsd;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Latzn;->b:Latzp;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Latzn;->b:Latzp;

    iget-object v1, v1, Latzp;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Latzn;->a:Ldmhd;

    invoke-virtual {v1, v0}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Latzn;->a:Ldmhd;

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
