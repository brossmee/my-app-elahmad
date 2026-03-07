.class public final LWV/Wq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/net/a;


# direct methods
.method public constructor <init>(Lorg/chromium/net/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Wq;->a:Lorg/chromium/net/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/Wq;->a:Lorg/chromium/net/a;

    iget-boolean v1, v0, Lorg/chromium/net/a;->l:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/chromium/net/a;->l:Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lorg/chromium/net/a;->b()V

    return-void
.end method
