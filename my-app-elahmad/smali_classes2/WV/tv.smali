.class public final LWV/tv;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jn;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LWV/Fa;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/tv;->a:Ljava/lang/Object;

    sget-object v0, LWV/Ha;->c:LWV/Ha;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, LWV/Ha;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Fa;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LWV/Ha;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)LWV/Fa;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LWV/tv;->b:LWV/Fa;

    return-void
.end method


# virtual methods
.method public final d(LWV/ln;LWV/gn;)V
    .locals 3

    iget-object v0, p0, LWV/tv;->b:LWV/Fa;

    iget-object v0, v0, LWV/Fa;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LWV/tv;->a:Ljava/lang/Object;

    invoke-static {v1, p1, p2, v2}, LWV/Fa;->a(Ljava/util/List;LWV/ln;LWV/gn;Ljava/lang/Object;)V

    sget-object v1, LWV/gn;->ON_ANY:LWV/gn;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v2}, LWV/Fa;->a(Ljava/util/List;LWV/ln;LWV/gn;Ljava/lang/Object;)V

    return-void
.end method
