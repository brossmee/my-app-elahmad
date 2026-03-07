.class final Laerm;
.super Lamsd;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ldmhd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldmhd;)V
    .locals 0

    iput-object p1, p0, Laerm;->a:Landroid/content/Context;

    iput-object p2, p0, Laerm;->b:Ljava/lang/String;

    iput-object p3, p0, Laerm;->c:Ldmhd;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lamsd;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Laerm;->a:Landroid/content/Context;

    iget-object v1, p0, Laerm;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laerm;->c:Ldmhd;

    invoke-virtual {v1, v0}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Laerm;->c:Ldmhd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
