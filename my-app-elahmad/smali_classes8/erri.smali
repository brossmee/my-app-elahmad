.class public final Lerri;
.super Ljava/lang/Object;


# static fields
.field private static final d:Leqtm;

.field private static final e:Leqtm;

.field private static final f:Leqtm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, " \t\n\r\u000c\u000b\u0085\u2028\u2029\u200d\uffef\ufffd\ufffe\uffff"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    invoke-virtual {v0}, Leqtm;->l()Leqtm;

    move-result-object v0

    sput-object v0, Lerri;->d:Leqtm;

    new-instance v0, Leqtb;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Leqtb;-><init>(CC)V

    new-instance v3, Leqtc;

    const/16 v4, 0x7f

    invoke-direct {v3, v4}, Leqtc;-><init>(C)V

    new-instance v5, Leqtk;

    invoke-direct {v5, v0, v3}, Leqtk;-><init>(Leqtm;Leqtm;)V

    const-string v0, " @,:<>"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    new-instance v3, Leqtk;

    invoke-direct {v3, v5, v0}, Leqtk;-><init>(Leqtm;Leqtm;)V

    new-instance v0, Leqth;

    invoke-direct {v0, v3}, Leqth;-><init>(Leqtm;)V

    invoke-virtual {v0}, Leqtm;->p()Leqtm;

    move-result-object v0

    sput-object v0, Lerri;->e:Leqtm;

    new-instance v0, Leqtb;

    invoke-direct {v0, v1, v2}, Leqtb;-><init>(CC)V

    new-instance v1, Leqtc;

    invoke-direct {v1, v4}, Leqtc;-><init>(C)V

    new-instance v2, Leqtk;

    invoke-direct {v2, v0, v1}, Leqtk;-><init>(Leqtm;Leqtm;)V

    const-string v0, " @,:<>+%"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    new-instance v1, Leqtk;

    invoke-direct {v1, v2, v0}, Leqtk;-><init>(Leqtm;Leqtm;)V

    new-instance v0, Leqth;

    invoke-direct {v0, v1}, Leqth;-><init>(Leqtm;)V

    invoke-virtual {v0}, Leqtm;->p()Leqtm;

    move-result-object v0

    sput-object v0, Lerri;->f:Leqtm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lerri;->a:Ljava/lang/String;

    iput-object v0, p0, Lerri;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/16 v4, 0x40

    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    if-eq v4, v5, :cond_1

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lerri;->a:Ljava/lang/String;

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lerri;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lerri;->a:Ljava/lang/String;

    iput-object v0, p0, Lerri;->b:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lerri;->a:Ljava/lang/String;

    iget-object v0, p0, Lerri;->b:Ljava/lang/String;

    if-eqz p1, :cond_12

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    sget-object v4, Lerri;->d:Leqtm;

    invoke-virtual {v4, v0}, Leqtm;->d(Ljava/lang/CharSequence;)I

    move-result v5

    if-ltz v5, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    if-ge v5, v6, :cond_5

    goto/16 :goto_2

    :cond_5
    const/16 v5, 0x2e

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ne v6, v1, :cond_6

    goto/16 :goto_2

    :cond_6
    const-string v7, ".."

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v5, :cond_8

    goto/16 :goto_2

    :cond_8
    add-int/2addr v6, v2

    const-string v8, "."

    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v5, :cond_9

    if-ne v6, v1, :cond_9

    goto/16 :goto_2

    :cond_9
    sget-object v5, Lerri;->f:Leqtm;

    invoke-virtual {v5, v0}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    if-nez p2, :cond_a

    sget-object v5, Leqsx;->a:Leqtm;

    invoke-virtual {v5, v0}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    if-lez v4, :cond_12

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    move v0, v2

    :goto_1
    if-ge v0, v4, :cond_13

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x22

    if-eq v1, v5, :cond_12

    const/16 v5, 0x7f

    if-eq v1, v5, :cond_12

    const/16 v5, 0x20

    if-ge v1, v5, :cond_c

    sget-object v5, Lerri;->d:Leqtm;

    invoke-virtual {v5, v1}, Leqtm;->c(C)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_c
    const/16 v5, 0x80

    if-lt v1, v5, :cond_d

    if-nez p2, :cond_d

    goto :goto_2

    :cond_d
    const/16 v5, 0x5c

    if-ne v1, v5, :cond_e

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_12

    :cond_e
    add-int/2addr v0, v2

    goto :goto_1

    :cond_f
    invoke-virtual {v4, p1}, Leqtm;->d(Ljava/lang/CharSequence;)I

    move-result v0

    if-ltz v0, :cond_10

    goto :goto_2

    :cond_10
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_11
    sget-object v0, Lerri;->e:Leqtm;

    invoke-virtual {v0, p1}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez p2, :cond_13

    sget-object p2, Leqsx;->a:Leqtm;

    invoke-virtual {p2, p1}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_3

    :cond_12
    :goto_2
    move v2, v3

    :cond_13
    :goto_3
    iput-boolean v2, p0, Lerri;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lerri;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lerri;

    iget-object v1, p0, Lerri;->a:Ljava/lang/String;

    iget-object v3, p1, Lerri;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lerri;->b:Ljava/lang/String;

    iget-object p1, p1, Lerri;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lerri;->a:Ljava/lang/String;

    iget-object p0, p0, Lerri;->b:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lerri;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lerri;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
