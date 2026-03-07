.class public final synthetic LWV/Y2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/a3;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LWV/a3;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Y2;->a:LWV/a3;

    iput-object p2, p0, LWV/Y2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/Y2;->a:LWV/a3;

    iget-object v1, p0, LWV/Y2;->b:Ljava/lang/Object;

    iget-object v2, v0, LWV/a3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LWV/a3;->g(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x2

    iput v1, v0, LWV/a3;->b:I

    return-void
.end method
