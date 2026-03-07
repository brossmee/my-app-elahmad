.class public final Lewdk;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lewdk;->b:I

    iput-object p1, p0, Lewdk;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 1

    invoke-virtual {p0}, Lewdk;->d()Z

    move-result v0

    invoke-static {v0}, Lequr;->s(Z)V

    iget-object v0, p0, Lewdk;->a:Ljava/lang/String;

    iget p0, p0, Lewdk;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final b(Leqtm;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lewdk;->b:I

    invoke-virtual {p0, p1}, Lewdk;->c(Leqtm;)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lewdk;->b:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lequr;->s(Z)V

    return-object p1
.end method

.method final c(Leqtm;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lewdk;->d()Z

    move-result v0

    invoke-static {v0}, Lequr;->s(Z)V

    iget v0, p0, Lewdk;->b:I

    invoke-virtual {p1}, Leqtm;->f()Leqtm;

    move-result-object p1

    iget-object v1, p0, Lewdk;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Leqtm;->e(Ljava/lang/CharSequence;I)I

    move-result p1

    iput p1, p0, Lewdk;->b:I

    invoke-virtual {p0}, Lewdk;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lewdk;->a:Ljava/lang/String;

    iget p0, p0, Lewdk;->b:I

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lewdk;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lewdk;->b:I

    if-ltz v0, :cond_0

    iget-object p0, p0, Lewdk;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(C)V
    .locals 2

    invoke-virtual {p0}, Lewdk;->d()Z

    move-result v0

    invoke-static {v0}, Lequr;->s(Z)V

    invoke-virtual {p0}, Lewdk;->a()C

    move-result v0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lequr;->s(Z)V

    iget p1, p0, Lewdk;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lewdk;->b:I

    return-void
.end method
