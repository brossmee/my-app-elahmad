.class public final synthetic Larve;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larvr;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Larvr;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larve;->a:Larvr;

    iput-object p2, p0, Larve;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Larve;->b:Landroid/os/IBinder;

    const-string v1, "$ephemeralToken"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larve;->a:Larvr;

    iget-object v1, p0, Larvr;->b:Larwi;

    invoke-virtual {v1, v0}, Larwi;->m(Landroid/os/IBinder;)V

    iget-object p0, p0, Larvr;->a:Lasay;

    invoke-interface {p0, v0}, Lasay;->k(Landroid/os/IBinder;)V

    return-void
.end method
