.class public final LeQ;
.super Ljava/lang/Object;

# interfaces
.implements Lo70;


# instance fields
.field public a:Z

.field public b:Z

.field public c:LCx;

.field public final d:LdQ;


# direct methods
.method public constructor <init>(LdQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LeQ;->a:Z

    iput-boolean v0, p0, LeQ;->b:Z

    iput-object p1, p0, LeQ;->d:LdQ;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lo70;
    .locals 3

    iget-boolean v0, p0, LeQ;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LeQ;->a:Z

    iget-object v0, p0, LeQ;->c:LCx;

    iget-boolean v1, p0, LeQ;->b:Z

    iget-object v2, p0, LeQ;->d:LdQ;

    invoke-virtual {v2, v0, p1, v1}, LdQ;->f(LCx;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p1, LMu;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Z)Lo70;
    .locals 3

    iget-boolean v0, p0, LeQ;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LeQ;->a:Z

    iget-object v0, p0, LeQ;->c:LCx;

    iget-boolean v1, p0, LeQ;->b:Z

    iget-object v2, p0, LeQ;->d:LdQ;

    invoke-virtual {v2, v0, p1, v1}, LdQ;->b(LCx;IZ)V

    return-object p0

    :cond_0
    new-instance p1, LMu;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
