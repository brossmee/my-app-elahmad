.class final Larfq;
.super Lbpub;


# instance fields
.field final synthetic a:Larfs;


# direct methods
.method public constructor <init>(Larfs;)V
    .locals 0

    iput-object p1, p0, Larfq;->a:Larfs;

    const-string p1, "car_setup"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Larfq;->a:Larfs;

    invoke-virtual {p0, p2}, Larfs;->g(Landroid/os/IBinder;)V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Larfq;->a:Larfs;

    invoke-virtual {p0}, Larfs;->h()V

    return-void
.end method
