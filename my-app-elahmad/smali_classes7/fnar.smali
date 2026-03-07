.class public abstract Lfnar;
.super Lfnav;

# interfaces
.implements Lfnas;


# instance fields
.field public q:Lfnai;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnai;->a:Lfnai;

    iput-object v0, p0, Lfnar;->q:Lfnai;

    return-void
.end method


# virtual methods
.method public final e(Lfmzz;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final f()Lfnai;
    .locals 2

    iget-object v0, p0, Lfnar;->q:Lfnai;

    iget-boolean v1, v0, Lfnai;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfnai;->c()Lfnai;

    move-result-object v0

    iput-object v0, p0, Lfnar;->q:Lfnai;

    :cond_0
    iget-object p0, p0, Lfnar;->q:Lfnai;

    return-object p0
.end method

.method public final g(Lfnau;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnav;

    iget-object p1, p1, Lfnau;->a:Lfncn;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final nK(Lfmzz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
