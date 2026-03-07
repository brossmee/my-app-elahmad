.class public final synthetic Lagkb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lagkj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkb;->a:Lagkj;

    iput-wide p2, p0, Lagkb;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lagkb;->a:Lagkj;

    iget-object v1, v0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v1}, Laeyv;->a(Landroid/content/Context;)Z

    iget-object v0, v0, Lagkj;->l:Lagja;

    const/16 v1, -0x3ea

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lagkb;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    sget-object p0, Lagja;->a:Laeqy;

    iget-object v2, v0, Lagja;->n:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Package %s doesn\'t have any backup data."

    invoke-virtual {p0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lagja;->k:Lagis;

    invoke-interface {p0}, Lagis;->e()V

    goto :goto_0

    :cond_0
    iget-wide v4, v0, Lagja;->o:J

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    iget-object p0, v0, Lagja;->n:Ljava/lang/String;

    sget-object v1, Lagja;->a:Laeqy;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    const-string v4, "Package %s failed pre-flight size check at %d bytes"

    invoke-virtual {v1, v4, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lagja;->k:Lagis;

    invoke-interface {p0, v2, v3}, Lagis;->d(J)V

    invoke-virtual {v0}, Lagja;->a()V

    const/16 v1, -0x3ed

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
