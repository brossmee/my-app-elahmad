.class public final Lzk;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LWk;

.field public final c:Lqn;

.field public final d:Liv;


# direct methods
.method public constructor <init>(LQh;LWk;Lqn;Liv;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderLoader"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk;->a:LQh;

    iput-object p2, p0, Lzk;->b:LWk;

    iput-object p3, p0, Lzk;->c:Lqn;

    iput-object p4, p0, Lzk;->d:Liv;

    return-void
.end method
