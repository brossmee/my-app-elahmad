.class public final Lamvo;
.super Ljava/io/PrintWriter;

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/StringBuilder;

.field private c:[C

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lamvo;->b:Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lamvo;->e:Z

    iput-object p2, p0, Lamvo;->a:Ljava/lang/String;

    return-void
.end method

.method private final d()V
    .locals 3

    iget-boolean v0, p0, Lamvo;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lamvo;->e:Z

    iget-object v1, p0, Lamvo;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lamvo;->c:[C

    if-nez v1, :cond_0

    iget-object v1, p0, Lamvo;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iput-object v1, p0, Lamvo;->c:[C

    :cond_0
    iget-object v1, p0, Lamvo;->c:[C

    array-length v2, v1

    invoke-super {p0, v1, v0, v2}, Ljava/io/PrintWriter;->write([CII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lamvo;->b:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lamvo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lamvo;->c:[C

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lamvo;->b:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lamvo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lamvo;->c:[C

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamvo;->print(Ljava/lang/String;)V

    return-void
.end method

.method public final println()V
    .locals 1

    invoke-super {p0}, Ljava/io/PrintWriter;->println()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lamvo;->e:Z

    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lamvo;->write([CII)V

    return-void
.end method

.method public final write([CII)V
    .locals 5

    iget-object v0, p0, Lamvo;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move v0, p2

    move v1, v0

    :goto_0
    add-int v2, p2, p3

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-char v0, p1, v0

    iget v3, p0, Lamvo;->d:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lamvo;->d:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, Lamvo;->d()V

    sub-int v0, v2, v1

    invoke-super {p0, p1, v1, v0}, Ljava/io/PrintWriter;->write([CII)V

    iput-boolean v4, p0, Lamvo;->e:Z

    const/4 v0, 0x0

    iput v0, p0, Lamvo;->d:I

    move v1, v2

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    if-eq v1, v0, :cond_2

    invoke-direct {p0}, Lamvo;->d()V

    sub-int/2addr v0, v1

    invoke-super {p0, p1, v1, v0}, Ljava/io/PrintWriter;->write([CII)V

    :cond_2
    return-void
.end method
