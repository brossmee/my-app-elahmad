.class public final LWV/h9;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/XD;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LWV/XD;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/h9;->a:LWV/XD;

    iput-object p2, p0, LWV/h9;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(LWV/Bh;)V
    .locals 3

    iget v0, p1, LWV/Bh;->b:I

    iget-object v1, p0, LWV/h9;->b:Landroid/os/Handler;

    iget-object v2, p0, LWV/h9;->a:LWV/XD;

    if-nez v0, :cond_0

    new-instance v0, LWV/f9;

    iget-object p1, p1, LWV/Bh;->a:Landroid/graphics/Typeface;

    invoke-direct {v0, v2, p1}, LWV/f9;-><init>(LWV/XD;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, LWV/g9;

    invoke-direct {p1, v2, v0}, LWV/g9;-><init>(LWV/XD;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
