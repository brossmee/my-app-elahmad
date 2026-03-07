.class public final Lffoi;
.super Lffae;


# instance fields
.field final synthetic a:Lffok;


# direct methods
.method public constructor <init>(Lffok;)V
    .locals 0

    iput-object p1, p0, Lffoi;->a:Lffok;

    invoke-direct {p0, p1}, Lffae;-><init>(Lffaf;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lffoi;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lffae;->d()V

    iget v0, p0, Lffoi;->b:I

    iget-object p0, p0, Lffoi;->a:Lffok;

    iget-object p0, p0, Lffok;->a:[J

    aget-wide v0, p0, v0

    invoke-static {v0, v1}, Lffok;->f(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()S
    .locals 1

    invoke-virtual {p0}, Lffae;->d()V

    iget-object v0, p0, Lffoi;->a:Lffok;

    iget p0, p0, Lffoi;->b:I

    invoke-virtual {v0, p0}, Lffok;->o(I)S

    move-result p0

    return p0
.end method
