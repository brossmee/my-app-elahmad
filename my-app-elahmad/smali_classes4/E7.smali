.class public final LE7;
.super LHF;

# interfaces
.implements LD7;


# instance fields
.field public final g:LF7;


# direct methods
.method public constructor <init>(LOF;)V
    .locals 0

    invoke-direct {p0}, LfI;-><init>()V

    iput-object p1, p0, LE7;->g:LF7;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, LKF;->k()LOF;

    move-result-object v0

    invoke-virtual {v0, p1}, LOF;->i(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LE7;->l(Ljava/lang/Throwable;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LKF;->k()LOF;

    move-result-object p1

    iget-object v0, p0, LE7;->g:LF7;

    check-cast v0, LOF;

    invoke-virtual {v0, p1}, LOF;->f(Ljava/lang/Object;)Z

    return-void
.end method
