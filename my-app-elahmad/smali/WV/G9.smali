.class public final synthetic LWV/G9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lorg/chromium/base/process_launcher/a;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/base/process_launcher/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/G9;->a:Lorg/chromium/base/process_launcher/a;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LWV/G9;->a:Lorg/chromium/base/process_launcher/a;

    iget-object v0, v0, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
