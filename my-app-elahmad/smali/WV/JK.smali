.class public final LWV/JK;
.super Ljava/lang/Object;

# interfaces
.implements LWV/yv;


# instance fields
.field public a:Z

.field public final synthetic b:LWV/Jn;


# direct methods
.method public constructor <init>(LWV/qj;LWV/Jn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/JK;->b:LWV/Jn;

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/JK;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LWV/XK;

    check-cast p2, LWV/QB;

    iget-boolean v0, p0, LWV/JK;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, LWV/LK;

    invoke-direct {v0, p2}, LWV/LK;-><init>(LWV/QB;)V

    :try_start_0
    iget-object v1, p0, LWV/JK;->b:LWV/Jn;

    iget-object v1, v1, LWV/Jn;->c:LWV/Hn;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1, v0}, LWV/XK;->y(LWV/Hn;LWV/LK;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, LWV/QB;->b(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
