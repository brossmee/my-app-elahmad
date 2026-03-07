.class public final LWV/Bs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LWV/cj;

.field public final synthetic b:LWV/cj;

.field public final synthetic c:LWV/Ri;

.field public final synthetic d:LWV/Ri;


# direct methods
.method public constructor <init>(LWV/xs;LWV/xs;LWV/ys;LWV/ys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Bs;->a:LWV/cj;

    iput-object p2, p0, LWV/Bs;->b:LWV/cj;

    iput-object p3, p0, LWV/Bs;->c:LWV/Ri;

    iput-object p4, p0, LWV/Bs;->d:LWV/Ri;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, LWV/Bs;->d:LWV/Ri;

    invoke-interface {v0}, LWV/Ri;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LWV/Bs;->c:LWV/Ri;

    invoke-interface {v0}, LWV/Ri;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, LWV/Bs;->b:LWV/cj;

    new-instance v1, LWV/A7;

    invoke-direct {v1, p1}, LWV/A7;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, LWV/cj;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, LWV/Bs;->a:LWV/cj;

    new-instance v1, LWV/A7;

    invoke-direct {v1, p1}, LWV/A7;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, LWV/cj;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
