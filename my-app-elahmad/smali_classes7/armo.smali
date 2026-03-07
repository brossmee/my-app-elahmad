.class public final synthetic Larmo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larmq;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Larmj;

.field public final synthetic d:[B

.field public final synthetic e:Larns;

.field public final synthetic f:Larot;


# direct methods
.method public synthetic constructor <init>(Larmq;Landroid/content/Context;Larmj;[BLarns;Larot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larmo;->a:Larmq;

    iput-object p2, p0, Larmo;->b:Landroid/content/Context;

    iput-object p3, p0, Larmo;->c:Larmj;

    iput-object p4, p0, Larmo;->d:[B

    iput-object p5, p0, Larmo;->e:Larns;

    iput-object p6, p0, Larmo;->f:Larot;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Larmo;->a:Larmq;

    iget-object v1, p0, Larmo;->b:Landroid/content/Context;

    iget-object v2, p0, Larmo;->c:Larmj;

    iget-object v3, p0, Larmo;->d:[B

    iget-object v4, p0, Larmo;->f:Larot;

    iget-object p0, p0, Larmo;->e:Larns;

    :try_start_0
    invoke-virtual {v0, v1, v2, v3, p0}, Larmq;->b(Landroid/content/Context;Larmj;[BLarns;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4, p0}, Larmq;->c(Larot;Larns;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Larns;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v4, p0}, Larmq;->c(Larot;Larns;)V

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Larns;->a()V

    :goto_0
    throw v1
.end method
