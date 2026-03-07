.class public final Lm/cgv;
.super Lm/cgi;


# instance fields
.field private c:Lm/cgu;


# direct methods
.method public constructor <init>(Lm/bwt;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm/cgi;-><init>(Lm/bwt;ZZ)V

    new-instance p1, Lm/cgt;

    invoke-direct {p1, p0, p4, p3}, Lm/cgt;-><init>(Lm/cgv;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lm/cgv;->c:Lm/cgu;

    invoke-virtual {p0}, Lm/cgi;->r()V

    return-void
.end method

.method public constructor <init>(Lm/bwt;ZLjava/util/concurrent/Executor;Lm/cgn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm/cgi;-><init>(Lm/bwt;ZZ)V

    new-instance p1, Lm/cgs;

    invoke-direct {p1, p0, p4, p3}, Lm/cgs;-><init>(Lm/cgv;Lm/cgn;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lm/cgv;->c:Lm/cgu;

    invoke-virtual {p0}, Lm/cgi;->r()V

    return-void
.end method

.method static bridge synthetic t(Lm/cgv;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm/cgv;->c:Lm/cgu;

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected final n()V
    .locals 1

    iget-object v0, p0, Lm/cgv;->c:Lm/cgu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/chu;->h()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lm/cgv;->c:Lm/cgu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/cgu;->f()V

    :cond_0
    return-void
.end method

.method public final s(Lm/cgh;)V
    .locals 1

    invoke-super {p0, p1}, Lm/cgi;->s(Lm/cgh;)V

    sget-object v0, Lm/cgh;->a:Lm/cgh;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lm/cgv;->c:Lm/cgu;

    :cond_0
    return-void
.end method
