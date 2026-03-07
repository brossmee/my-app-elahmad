.class public final synthetic LWV/Vq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/net/a;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Vq;->a:Lorg/chromium/net/a;

    iput-object p2, p0, LWV/Vq;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/Vq;->a:Lorg/chromium/net/a;

    iget-boolean v0, v0, Lorg/chromium/net/a;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/Vq;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
