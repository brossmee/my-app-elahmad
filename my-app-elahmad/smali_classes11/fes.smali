.class public final Lfes;
.super Ljava/lang/Object;

# interfaces
.implements Lfdm;


# instance fields
.field public final a:I

.field private final b:Lexq;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lexq;

    invoke-direct {v0, p1}, Lexq;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfes;->b:Lexq;

    iput p2, p0, Lfes;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lfdq;)V
    .locals 3

    invoke-virtual {p1}, Lfdq;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lfdq;->c:I

    iget v1, p1, Lfdq;->d:I

    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lfdq;->h(IILjava/lang/String;)V

    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Lfdq;->i(II)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lfdq;->a:I

    iget v1, p1, Lfdq;->b:I

    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lfdq;->h(IILjava/lang/String;)V

    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Lfdq;->i(II)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lfdq;->b()I

    move-result v0

    iget v1, p0, Lfes;->a:I

    add-int/2addr v0, v1

    if-lez v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v0, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {p1}, Lfdq;->c()I

    move-result v1

    invoke-static {v0, p0, v1}, Lgghy;->h(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfdq;->j(II)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfes;->b:Lexq;

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lfes;

    invoke-virtual {p1}, Lfes;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lfes;->a:I

    iget p1, p1, Lfes;->a:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lfes;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfes;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lfes;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
