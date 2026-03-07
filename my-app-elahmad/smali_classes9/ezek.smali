.class public final synthetic Lezek;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezew;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lezew;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezek;->a:Lezew;

    iput-object p2, p0, Lezek;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lezek;->b:Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lezek;->a:Lezew;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lezew;->i:Z

    iget-object v1, p0, Lezew;->f:Lgewr;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v2

    new-instance v3, Lgfae;

    invoke-direct {v3}, Lgfae;-><init>()V

    invoke-virtual {v1, v2, v3}, Lgewr;->a(Lgfbg;Lgfae;)V

    iget-object v1, p0, Lezew;->j:Lgews;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lezew;->e:Lezev;

    iget p0, p0, Lezev;->e:I

    const/4 v2, 0x4

    if-ne p0, v2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
