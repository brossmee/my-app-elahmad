.class public final LWV/Dx;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jn;


# instance fields
.field public final a:LWV/Ix;


# direct methods
.method public constructor <init>(LWV/Ix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Dx;->a:LWV/Ix;

    return-void
.end method


# virtual methods
.method public final d(LWV/ln;LWV/gn;)V
    .locals 1

    sget-object v0, LWV/gn;->ON_CREATE:LWV/gn;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, LWV/ln;->d()LWV/nn;

    move-result-object p1

    invoke-virtual {p1, p0}, LWV/nn;->f(LWV/jn;)V

    iget-object p1, p0, LWV/Dx;->a:LWV/Ix;

    invoke-virtual {p1}, LWV/Ix;->b()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Next event must be ON_CREATE, it was "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
