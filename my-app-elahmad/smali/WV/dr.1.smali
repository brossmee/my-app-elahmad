.class public final LWV/dr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Network;

.field public final synthetic b:LWV/fr;


# direct methods
.method public constructor <init>(LWV/fr;Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/dr;->b:LWV/fr;

    iput-object p2, p0, LWV/dr;->a:Landroid/net/Network;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/dr;->b:LWV/fr;

    iget-object v0, v0, LWV/fr;->b:Lorg/chromium/net/a;

    iget-object v0, v0, Lorg/chromium/net/a;->d:LWV/hr;

    iget-object v1, p0, LWV/dr;->a:Landroid/net/Network;

    invoke-virtual {v1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LWV/hr;->d(J)V

    return-void
.end method
