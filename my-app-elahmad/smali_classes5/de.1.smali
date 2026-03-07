.class public final Lde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(LNy;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, LNy;->f:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lde;->c:Z

    invoke-static {p2, v1}, Lme;->h(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lde;->d:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lde;

    sget-object v0, Lm9;->a:Lk9;

    iget-boolean v1, p1, Lde;->d:Z

    iget-boolean v2, p0, Lde;->d:Z

    invoke-virtual {v0, v2, v1}, Lk9;->c(ZZ)Lm9;

    move-result-object v0

    iget-boolean v1, p0, Lde;->c:Z

    iget-boolean p1, p1, Lde;->c:Z

    invoke-virtual {v0, v1, p1}, Lm9;->c(ZZ)Lm9;

    move-result-object p1

    invoke-virtual {p1}, Lm9;->e()I

    move-result p1

    return p1
.end method
