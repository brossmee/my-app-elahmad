.class public final LWV/LC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:LWV/PC;


# direct methods
.method public constructor <init>(LWV/PC;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/LC;->b:LWV/PC;

    iput-object p2, p0, LWV/LC;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/LC;->b:LWV/PC;

    iget-object v1, v0, LWV/PC;->b:LWV/RC;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LWV/RC;->onWindowFocusChanged(Z)V

    iget-object v1, v0, LWV/PC;->a:LWV/yl;

    iget-object v2, p0, LWV/LC;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, LWV/yl;->b(Landroid/view/View;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LWV/OC;->a:Landroid/os/Handler;

    new-instance v1, LWV/KC;

    invoke-direct {v1, p0}, LWV/KC;-><init>(LWV/LC;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
