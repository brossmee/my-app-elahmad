.class public final LWV/OJ;
.super LWV/JJ;


# instance fields
.field public final c:LWV/yJ;


# direct methods
.method public constructor <init>(LWV/yJ;LWV/QB;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LWV/JJ;-><init>(ILWV/QB;)V

    iput-object p1, p0, LWV/OJ;->c:LWV/yJ;

    return-void
.end method


# virtual methods
.method public final a(LWV/jJ;)Z
    .locals 0

    iget-object p1, p0, LWV/OJ;->c:LWV/yJ;

    iget-object p1, p1, LWV/yJ;->a:LWV/AJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(LWV/jJ;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p1, p0, LWV/OJ;->c:LWV/yJ;

    iget-object p1, p1, LWV/yJ;->a:LWV/AJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic f(LWV/WI;Z)V
    .locals 0

    return-void
.end method

.method public final h(LWV/jJ;)V
    .locals 3

    iget-object v0, p0, LWV/OJ;->c:LWV/yJ;

    iget-object v0, v0, LWV/yJ;->a:LWV/AJ;

    iget-object v1, p1, LWV/jJ;->b:LWV/J1;

    iget-object v2, p0, LWV/JJ;->b:LWV/QB;

    iget-object v0, v0, LWV/AJ;->b:LWV/uv;

    iget-object v0, v0, LWV/uv;->a:LWV/yv;

    invoke-interface {v0, v1, v2}, LWV/yv;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LWV/OJ;->c:LWV/yJ;

    iget-object v0, v0, LWV/yJ;->a:LWV/AJ;

    iget-object v0, v0, LWV/AJ;->a:LWV/Jn;

    iget-object v0, v0, LWV/Jn;->c:LWV/Hn;

    if-eqz v0, :cond_0

    iget-object p1, p1, LWV/jJ;->f:Ljava/util/HashMap;

    iget-object v1, p0, LWV/OJ;->c:LWV/yJ;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
