.class public final LWV/Es;
.super Ljava/lang/Object;

# interfaces
.implements LWV/k9;


# instance fields
.field public final a:LWV/mi;

.field public final synthetic b:LWV/Gs;


# direct methods
.method public constructor <init>(LWV/Gs;LWV/mi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Es;->b:LWV/Gs;

    iput-object p2, p0, LWV/Es;->a:LWV/mi;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, LWV/Es;->b:LWV/Gs;

    iget-object v1, v0, LWV/Gs;->b:LWV/I2;

    iget-object v2, p0, LWV/Es;->a:LWV/mi;

    invoke-virtual {v1, v2}, LWV/I2;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LWV/Gs;->c:LWV/mi;

    invoke-static {v1, v2}, LWV/im;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LWV/mi;->a()V

    iput-object v3, v0, LWV/Gs;->c:LWV/mi;

    :cond_0
    iget-object v0, v2, LWV/mi;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LWV/mi;->c:LWV/Ri;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LWV/Ri;->a()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, LWV/mi;->c:LWV/Ri;

    return-void
.end method
