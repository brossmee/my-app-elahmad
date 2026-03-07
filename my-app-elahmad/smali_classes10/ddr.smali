.class final Lddr;
.super Ljava/lang/Object;

# interfaces
.implements Lffj;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field private final e:Ldji;

.field private final f:Lddr$1;


# direct methods
.method public constructor <init>(Ldji;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddr;->e:Ldji;

    iget-object v0, p1, Ldji;->a:Ljava/lang/String;

    iget-char v1, p1, Ldji;->b:C

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lggka;->C(Ljava/lang/CharSequence;CII)I

    move-result v0

    iput v0, p0, Lddr;->a:I

    iget-object v0, p1, Ldji;->a:Ljava/lang/String;

    iget-char v1, p1, Ldji;->b:C

    invoke-static {v0, v1}, Lggka;->E(Ljava/lang/CharSequence;C)I

    move-result v0

    iput v0, p0, Lddr;->b:I

    iget-object p1, p1, Ldji;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lddr;->c:I

    new-instance p1, Lddr$1;

    invoke-direct {p1, p0}, Lddr$1;-><init>(Lddr;)V

    iput-object p1, p0, Lddr;->f:Lddr$1;

    return-void
.end method


# virtual methods
.method public final a(Lexq;)Lffh;
    .locals 6

    iget-object v0, p1, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lddr;->c:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object p1, p1, Lexq;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lgghy;->m(II)Lgghu;

    move-result-object v0

    invoke-static {p1, v0}, Lggka;->q(Ljava/lang/String;Lgghu;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lexq;->b:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    move v1, v2

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v1, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lddr;->a:I

    if-eq v4, v3, :cond_1

    add-int/lit8 v1, v1, 0x2

    iget v3, p0, Lddr;->b:I

    if-ne v1, v3, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lddr;->e:Ldji;

    iget-char v0, v0, Ldji;->b:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v1, v4

    goto :goto_1

    :cond_3
    new-instance p1, Lffh;

    new-instance v1, Lexq;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v0, v2, v3}, Lexq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lddr;->f:Lddr$1;

    invoke-direct {p1, v1, p0}, Lffh;-><init>(Lexq;Lfel;)V

    return-object p1
.end method
