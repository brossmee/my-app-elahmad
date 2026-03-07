.class public final LWV/mn;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/hn;

.field public b:LWV/jn;


# virtual methods
.method public final a(LWV/ln;LWV/gn;)V
    .locals 3

    invoke-virtual {p2}, LWV/gn;->a()LWV/hn;

    move-result-object v0

    iget-object v1, p0, LWV/mn;->a:LWV/hn;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LWV/mn;->a:LWV/hn;

    iget-object v1, p0, LWV/mn;->b:LWV/jn;

    invoke-interface {v1, p1, p2}, LWV/jn;->d(LWV/ln;LWV/gn;)V

    iput-object v0, p0, LWV/mn;->a:LWV/hn;

    return-void
.end method
