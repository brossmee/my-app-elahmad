.class public final synthetic LWV/uJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Jn;

.field public final synthetic b:LWV/In;


# direct methods
.method public synthetic constructor <init>(LWV/Jn;LWV/In;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/uJ;->a:LWV/Jn;

    iput-object p2, p0, LWV/uJ;->b:LWV/In;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/uJ;->a:LWV/Jn;

    iget-object v1, p0, LWV/uJ;->b:LWV/In;

    iget-object v0, v0, LWV/Jn;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1, v0}, LWV/In;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method
