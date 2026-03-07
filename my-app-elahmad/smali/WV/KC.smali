.class public final LWV/KC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/LC;


# direct methods
.method public constructor <init>(LWV/LC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/KC;->a:LWV/LC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LWV/KC;->a:LWV/LC;

    iget-object v1, v0, LWV/LC;->b:LWV/PC;

    iget-object v2, v1, LWV/PC;->d:LWV/NC;

    iget-object v0, v0, LWV/LC;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, LWV/MC;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0, v2, v5}, LWV/MC;-><init>(LWV/PC;Landroid/view/View;LWV/NC;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
