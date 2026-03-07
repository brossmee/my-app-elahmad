.class public final synthetic Lagke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lagkj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagke;->a:Lagkj;

    iput p2, p0, Lagke;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lagke;->a:Lagkj;

    iget-object v1, v0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v1}, Laeyv;->a(Landroid/content/Context;)Z

    iget-object v0, v0, Lagkj;->l:Lagja;

    if-eqz v0, :cond_1

    iget p0, p0, Lagke;->b:I

    iget-wide v1, v0, Lagja;->p:J

    int-to-long v3, p0

    add-long/2addr v1, v3

    iput-wide v1, v0, Lagja;->p:J

    iget-wide v3, v0, Lagja;->o:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object p0, v0, Lagja;->n:Ljava/lang/String;

    sget-object v1, Lagja;->a:Laeqy;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Package %s hit quota limit (%d bytes) during upload, aborting"

    invoke-virtual {v1, v2, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lagja;->k:Lagis;

    invoke-interface {p0}, Lagis;->f()V

    invoke-virtual {v0}, Lagja;->a()V

    const/16 p0, -0x3ed

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lagja;->k:Lagis;

    invoke-interface {v0, p0}, Lagis;->b(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/16 p0, -0x3ea

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
