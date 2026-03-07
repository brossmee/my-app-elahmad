.class public final Laee;
.super Laec;


# direct methods
.method public constructor <init>(Laih;)V
    .locals 0

    invoke-direct {p0, p1}, Laec;-><init>(Laih;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Laee;->a:Laih;

    iget-object p0, p0, Laih;->e:Laig;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Laig;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Laee;->a:Laih;

    iget-object p0, p0, Laih;->h:Laif;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Laif;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Laee;->a:Laih;

    iget-object p0, p0, Laih;->e:Laig;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Laig;->b:I

    return p0
.end method
