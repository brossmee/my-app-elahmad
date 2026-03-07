.class public final synthetic LWV/C9;
.super Ljava/lang/Object;

# interfaces
.implements LWV/kp;


# instance fields
.field public final synthetic a:Lorg/chromium/base/process_launcher/a;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/base/process_launcher/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/C9;->a:Lorg/chromium/base/process_launcher/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, LWV/C9;->a:Lorg/chromium/base/process_launcher/a;

    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    new-instance v2, LWV/E9;

    invoke-direct {v2, p1, v0}, LWV/E9;-><init>(ILorg/chromium/base/process_launcher/a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
