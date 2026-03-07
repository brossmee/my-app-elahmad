.class final Lafqp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lafqs;


# direct methods
.method public constructor <init>(Lafqs;)V
    .locals 0

    iput-object p1, p0, Lafqp;->a:Lafqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lafqs;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Starting service disconnection"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafqp;->a:Lafqs;

    const/4 v0, 0x0

    iput-object v0, p0, Lafqs;->e:Lafrn;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Lafqs;->d:Landroid/content/Context;

    iget-object p0, p0, Lafqs;->b:Lakyo;

    invoke-virtual {v0, v1, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void
.end method
