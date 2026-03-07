.class public Lmkc;
.super Lmjq;


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 16

    const-string v14, "Special day first period"

    const-string v15, "Special day second period"

    const-string v0, "Monday first period"

    const-string v1, "Monday second period"

    const-string v2, "Tuesday first period"

    const-string v3, "Tuesday second period"

    const-string v4, "Wednesday first period"

    const-string v5, "Wednesday second period"

    const-string v6, "Thursday first period"

    const-string v7, "Thursday second period"

    const-string v8, "Friday first period"

    const-string v9, "Friday second period"

    const-string v10, "Saturday first period"

    const-string v11, "Saturday second period"

    const-string v12, "Sunday first period"

    const-string v13, "Sunday second period"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "HalfDayOfWeek"

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v1, v0}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lmki;

    invoke-direct {v2, p1, v1}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lmjq;->e(Lmjq;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lmjm;->g(Lmjo;)V

    invoke-virtual {p1, p2}, Lmjm;->c(I)I

    move-result p2

    iput p2, p0, Lmkc;->e:I

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Must supply a list of field names"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lmkc;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmkc;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmjq;->c:Lmjl;

    iget p0, p0, Lmjl;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p0, v1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/String;

    new-array p0, p0, [C

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V

    const-string p0, "\u0000"

    const-string v2, "0"

    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "b"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
