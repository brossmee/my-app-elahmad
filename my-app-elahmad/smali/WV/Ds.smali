.class public final LWV/Ds;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jn;
.implements LWV/k9;


# instance fields
.field public final a:LWV/nn;

.field public final b:LWV/mi;

.field public c:LWV/Es;

.field public final synthetic d:LWV/Gs;


# direct methods
.method public constructor <init>(LWV/Gs;LWV/nn;LWV/mi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ds;->d:LWV/Gs;

    iput-object p2, p0, LWV/Ds;->a:LWV/nn;

    iput-object p3, p0, LWV/Ds;->b:LWV/mi;

    invoke-virtual {p2, p0}, LWV/nn;->a(LWV/jn;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LWV/Ds;->a:LWV/nn;

    invoke-virtual {v0, p0}, LWV/nn;->f(LWV/jn;)V

    iget-object v0, p0, LWV/Ds;->b:LWV/mi;

    iget-object v0, v0, LWV/mi;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LWV/Ds;->c:LWV/Es;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Es;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LWV/Ds;->c:LWV/Es;

    return-void
.end method

.method public final d(LWV/ln;LWV/gn;)V
    .locals 3

    sget-object p1, LWV/gn;->ON_START:LWV/gn;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LWV/Ds;->d:LWV/Gs;

    iget-object p2, p1, LWV/Gs;->b:LWV/I2;

    iget-object v0, p0, LWV/Ds;->b:LWV/mi;

    invoke-virtual {p2, v0}, LWV/I2;->f(Ljava/lang/Object;)V

    new-instance p2, LWV/Es;

    invoke-direct {p2, p1, v0}, LWV/Es;-><init>(LWV/Gs;LWV/mi;)V

    iget-object v1, v0, LWV/mi;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LWV/Gs;->d()V

    new-instance v1, LWV/Fs;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LWV/Fs;-><init>(LWV/Gs;I)V

    iput-object v1, v0, LWV/mi;->c:LWV/Ri;

    iput-object p2, p0, LWV/Ds;->c:LWV/Es;

    goto :goto_0

    :cond_0
    sget-object p1, LWV/gn;->ON_STOP:LWV/gn;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, LWV/Ds;->c:LWV/Es;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LWV/Es;->cancel()V

    goto :goto_0

    :cond_1
    sget-object p1, LWV/gn;->ON_DESTROY:LWV/gn;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, LWV/Ds;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method
