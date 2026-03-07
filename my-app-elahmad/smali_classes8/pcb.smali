.class public final synthetic Lpcb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpce;


# direct methods
.method public synthetic constructor <init>(Lpce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcb;->a:Lpce;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lpcb;->a:Lpce;

    iget-object v0, p0, Lpce;->a:Landroid/location/LocationManager;

    new-instance v1, Lfsl;

    iget-object v2, p0, Lpce;->e:Landroid/os/Handler;

    invoke-direct {v1, v2}, Lfsl;-><init>(Landroid/os/Handler;)V

    iget-object p0, p0, Lpce;->f:Lpcd;

    invoke-static {v0, v1, p0}, Lfsd;->c(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Lfrw;)V

    return-void
.end method
