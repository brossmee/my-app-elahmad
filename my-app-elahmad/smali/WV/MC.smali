.class public final LWV/MC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:LWV/NC;

.field public final synthetic c:I

.field public final synthetic d:LWV/PC;


# direct methods
.method public constructor <init>(LWV/PC;Landroid/view/View;LWV/NC;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/MC;->d:LWV/PC;

    iput-object p2, p0, LWV/MC;->a:Landroid/view/View;

    iput-object p3, p0, LWV/MC;->b:LWV/NC;

    iput p4, p0, LWV/MC;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LWV/MC;->d:LWV/PC;

    iget-object v1, v0, LWV/PC;->a:LWV/yl;

    iget-object v2, v0, LWV/PC;->b:LWV/RC;

    invoke-virtual {v1, v2}, LWV/yl;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LWV/MC;->b:LWV/NC;

    iget v2, p0, LWV/MC;->c:I

    if-lez v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, p0, LWV/MC;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, LWV/MC;

    invoke-direct {v5, v0, v3, v1, v2}, LWV/MC;-><init>(LWV/PC;Landroid/view/View;LWV/NC;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/jl;->a()V

    iget-boolean v0, v1, LWV/NC;->a:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "cr_Ime"

    const-string v1, "onRegisterProxyViewFailure"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
