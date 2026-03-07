.class final Lm/ud;
.super Ljava/lang/Object;

# interfaces
.implements Lm/wi;


# instance fields
.field public final a:Lm/wi;

.field public b:Z

.field final synthetic c:Lm/ue;


# direct methods
.method public constructor <init>(Lm/ue;Lm/wi;)V
    .locals 0

    iput-object p1, p0, Lm/ud;->c:Lm/ue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/ud;->a:Lm/wi;

    return-void
.end method


# virtual methods
.method public final a(Lm/ls;Lm/je;I)I
    .locals 12

    iget-object v0, p0, Lm/ud;->c:Lm/ue;

    invoke-virtual {v0}, Lm/ue;->o()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lm/ud;->b:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_1

    iput v3, p2, Lm/iz;->a:I

    return v4

    :cond_1
    invoke-virtual {v0}, Lm/ue;->d()J

    move-result-wide v0

    iget-object v5, p0, Lm/ud;->a:Lm/wi;

    invoke-interface {v5, p1, p2, p3}, Lm/wi;->a(Lm/ls;Lm/je;I)I

    move-result p3

    const/4 v5, -0x5

    const-wide/high16 v6, -0x8000000000000000L

    if-ne p3, v5, :cond_5

    iget-object p2, p1, Lm/ls;->a:Lm/ds;

    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget p3, p2, Lm/ds;->C:I

    const/4 v0, 0x0

    if-nez p3, :cond_2

    iget p3, p2, Lm/ds;->D:I

    if-eqz p3, :cond_4

    move p3, v0

    :cond_2
    iget-object v1, p0, Lm/ud;->c:Lm/ue;

    iget-wide v1, v1, Lm/ue;->b:J

    cmp-long v1, v1, v6

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p2, Lm/ds;->D:I

    :goto_0
    invoke-virtual {p2}, Lm/ds;->b()Lm/dr;

    move-result-object p2

    iput p3, p2, Lm/dr;->B:I

    iput v0, p2, Lm/dr;->C:I

    invoke-virtual {p2}, Lm/dr;->a()Lm/ds;

    move-result-object p2

    iput-object p2, p1, Lm/ls;->a:Lm/ds;

    :cond_4
    return v5

    :cond_5
    iget-object p1, p0, Lm/ud;->c:Lm/ue;

    iget-wide v8, p1, Lm/ue;->b:J

    cmp-long p1, v8, v6

    if-eqz p1, :cond_8

    if-ne p3, v4, :cond_6

    iget-wide v10, p2, Lm/je;->f:J

    cmp-long p1, v10, v8

    if-gez p1, :cond_7

    :cond_6
    if-ne p3, v2, :cond_8

    cmp-long p1, v0, v6

    if-nez p1, :cond_8

    iget-boolean p1, p2, Lm/je;->e:Z

    if-nez p1, :cond_8

    :cond_7
    invoke-virtual {p2}, Lm/je;->f()V

    iput v3, p2, Lm/iz;->a:I

    const p1, 0x1

    iput-boolean p1, p0, Lm/ud;->b:Z

    return v4

    :cond_8
    return p3
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, Lm/ud;->c:Lm/ue;

    invoke-virtual {v0}, Lm/ue;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, Lm/ud;->a:Lm/wi;

    invoke-interface {v0, p1, p2}, Lm/wi;->b(J)I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lm/ud;->a:Lm/wi;

    invoke-interface {v0}, Lm/wi;->c()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lm/ud;->c:Lm/ue;

    invoke-virtual {v0}, Lm/ue;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/ud;->a:Lm/wi;

    invoke-interface {v0}, Lm/wi;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
