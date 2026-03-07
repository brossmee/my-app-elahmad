.class public final Lacyb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laazn;Ljava/lang/String;)Labqo;
    .locals 1

    new-instance v0, Labqn;

    invoke-direct {v0}, Labqn;-><init>()V

    iput-object p1, v0, Labqn;->a:Ljava/lang/String;

    iget-object p1, p0, Laazn;->f:Laazm;

    if-nez p1, :cond_0

    sget-object p1, Laazm;->a:Laazm;

    :cond_0
    invoke-static {p1}, Lacxz;->a(Laazm;)Labqc;

    move-result-object p1

    iput-object p1, v0, Labqn;->b:Labqc;

    iget p1, p0, Laazn;->c:I

    iget-object p1, p0, Laazn;->g:Ljava/lang/String;

    iget p1, p0, Laazn;->e:I

    iget p1, p0, Laazn;->h:I

    iget p1, p0, Laazn;->d:I

    iget p0, p0, Laazn;->i:I

    invoke-virtual {v0, p1, p0}, Labqn;->b(II)V

    invoke-virtual {v0}, Labqn;->a()Labqo;

    move-result-object p0

    return-object p0
.end method
