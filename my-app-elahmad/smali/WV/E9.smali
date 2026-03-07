.class public final synthetic LWV/E9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/base/process_launcher/a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILorg/chromium/base/process_launcher/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/E9;->a:Lorg/chromium/base/process_launcher/a;

    iput p1, p0, LWV/E9;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LWV/E9;->b:I

    iget-object v1, p0, LWV/E9;->a:Lorg/chromium/base/process_launcher/a;

    iget-object v1, v1, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1, v0}, LWV/Ck;->p(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
