.class public final synthetic LWV/I9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/J9;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(LWV/J9;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/I9;->a:LWV/J9;

    iput-object p2, p0, LWV/I9;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/I9;->a:LWV/J9;

    iget-object v0, v0, LWV/J9;->a:Lorg/chromium/base/process_launcher/a;

    iget-object v1, p0, LWV/I9;->b:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Lorg/chromium/base/process_launcher/a;->g(Landroid/os/IBinder;)V

    return-void
.end method
