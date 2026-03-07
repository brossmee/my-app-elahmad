.class public final synthetic Lajls;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lakey;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Leqwa;


# direct methods
.method public synthetic constructor <init>(Lakey;Landroid/content/Intent;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajls;->a:Lakey;

    iput-object p2, p0, Lajls;->b:Landroid/content/Intent;

    iput-object p3, p0, Lajls;->c:Leqwa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result v0

    const/16 v1, 0x2afa

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lajls;->c:Leqwa;

    iget-object v0, p0, Lajls;->b:Landroid/content/Intent;

    iget-object p0, p0, Lajls;->a:Lakey;

    invoke-virtual {p0, v0}, Lakey;->e(Landroid/content/Intent;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    new-instance v0, Lajlr;

    invoke-direct {v0, p1}, Lajlr;-><init>(Leqwa;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    throw p1
.end method
