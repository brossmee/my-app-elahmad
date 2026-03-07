.class public final Lezlk;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lezmi;->c:Lezmi;

    invoke-static {v0}, Lezlk;->c(Lezmi;)V

    sget-object v0, Lezmi;->e:Lezmi;

    invoke-static {v0}, Lezlk;->c(Lezmi;)V

    sget-object v0, Lezmi;->d:Lezmi;

    invoke-static {v0}, Lezlk;->c(Lezmi;)V

    sget-object v0, Lezmi;->a:Lezmi;

    invoke-static {v0}, Lezlk;->c(Lezmi;)V

    sget-object v0, Lezmi;->b:Lezmi;

    invoke-static {v0}, Lezlk;->c(Lezmi;)V

    return-void
.end method

.method public static a(Lezmi;JJ)Lehhn;
    .locals 8

    invoke-virtual {p0}, Lezmi;->ordinal()I

    move-result p0

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lehho;->e:Lehho;

    goto :goto_0

    :cond_0
    sget-object p0, Lehho;->a:Lehho;

    goto :goto_0

    :cond_1
    sget-object p0, Lehho;->b:Lehho;

    goto :goto_0

    :cond_2
    sget-object p0, Lehho;->c:Lehho;

    goto :goto_0

    :cond_3
    sget-object p0, Lehho;->d:Lehho;

    :goto_0
    new-instance v7, Lehhn;

    new-instance v0, Lehhp;

    const/16 v1, 0x64

    invoke-direct {v0, p0, v1}, Lehhp;-><init>(Lehho;I)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lehhn;-><init>(Ljava/util/List;JJI)V

    return-object v7
.end method

.method public static b(Lehhn;)Lezmi;
    .locals 1

    invoke-virtual {p0}, Lehhn;->b()Lehhp;

    move-result-object p0

    iget-object p0, p0, Lehhp;->a:Lehho;

    invoke-virtual {p0}, Lehho;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lezmi;->a:Lezmi;

    goto :goto_0

    :cond_0
    sget-object p0, Lezmi;->b:Lezmi;

    goto :goto_0

    :cond_1
    sget-object p0, Lezmi;->c:Lezmi;

    goto :goto_0

    :cond_2
    sget-object p0, Lezmi;->d:Lezmi;

    goto :goto_0

    :cond_3
    sget-object p0, Lezmi;->e:Lezmi;

    :goto_0
    return-object p0
.end method

.method public static c(Lezmi;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, v0, v1}, Lezlk;->a(Lezmi;JJ)Lehhn;

    return-void
.end method
