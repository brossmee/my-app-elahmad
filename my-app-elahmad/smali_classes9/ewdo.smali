.class public final Lewdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0xf56704cdc2daf4cL


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public transient e:Ljava/nio/charset/Charset;

.field private final f:Ljava/lang/String;

.field private volatile transient g:Lewds;

.field private volatile transient h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lewdo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lewdo;->a:Ljava/lang/String;

    iput-object p2, p0, Lewdo;->b:Ljava/lang/String;

    iput-object p3, p0, Lewdo;->c:Ljava/lang/String;

    iput-object p4, p0, Lewdo;->f:Ljava/lang/String;

    iput-object p5, p0, Lewdo;->d:Ljava/lang/String;

    iput-object p6, p0, Lewdo;->e:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewdo;->a:Ljava/lang/String;

    iput-object p2, p0, Lewdo;->b:Ljava/lang/String;

    iput-object p3, p0, Lewdo;->c:Ljava/lang/String;

    iput-object p4, p0, Lewdo;->f:Ljava/lang/String;

    iput-object p5, p0, Lewdo;->d:Ljava/lang/String;

    iput-object p6, p0, Lewdo;->e:Ljava/nio/charset/Charset;

    iput-object p7, p0, Lewdo;->h:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lewdo;->e:Ljava/nio/charset/Charset;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object p0, p0, Lewdo;->e:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lewds;
    .locals 13

    iget-object v0, p0, Lewdo;->g:Lewds;

    if-nez v0, :cond_9

    iget-object v0, p0, Lewdo;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lewds;->a:Lewds;

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lewdo;->e:Ljava/nio/charset/Charset;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Lewds;

    invoke-direct {v2}, Lewds;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v4, 0x9

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-lt v10, v4, :cond_1

    add-int/lit8 v6, v10, -0x9

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x1

    const-string v7, "SHIFT_JIS"

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    const/16 v4, 0xb

    if-lt v10, v4, :cond_2

    add-int/lit8 v6, v10, -0xb

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x1

    const-string v7, "WINDOWS-31J"

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v12, v11

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v11, v3, :cond_8

    const/16 v3, 0x26

    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_4
    const/16 v5, 0x3d

    invoke-virtual {v0, v5, v11}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-le v5, v3, :cond_5

    move v5, v4

    :cond_5
    if-ne v5, v4, :cond_6

    move v6, v3

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    invoke-static {v0, v11, v6, v1, v12}, Lewds;->f(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v6

    if-ne v5, v4, :cond_7

    const-string v4, ""

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    invoke-static {v0, v5, v3, v1, v12}, Lewds;->f(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v6, v4}, Leref;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v11, v3, 0x1

    goto :goto_0

    :cond_8
    iget-object v0, v2, Lewds;->b:Lerjf;

    new-instance v1, Lewds;

    new-instance v2, Lerni;

    invoke-direct {v2, v0}, Lerni;-><init>(Lerjf;)V

    invoke-direct {v1, v2}, Lewds;-><init>(Lerjf;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lewdo;->g:Lewds;

    :cond_9
    iget-object p0, p0, Lewdo;->g:Lewds;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lewdo;->c:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/16 v1, 0x2f

    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    iget-object v3, p0, Lewdo;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lewdo;->e:Ljava/nio/charset/Charset;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v6, 0x25

    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance v8, Lewdq;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-direct {v8, v9, v5}, Lewdq;-><init>(ILjava/nio/charset/Charset;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    if-lez v7, :cond_3

    invoke-virtual {v5, v2, v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_9

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x80

    if-ge v9, v10, :cond_7

    if-ne v9, v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v10, v7, 0x3

    if-lt v9, v10, :cond_4

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x2b

    if-eq v11, v12, :cond_4

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x2d

    if-eq v11, v12, :cond_4

    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x10

    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_4

    int-to-byte v9, v9

    invoke-virtual {v8, v9}, Lewdq;->a(B)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x2

    move v9, v4

    goto :goto_2

    :catch_0
    :cond_4
    move v9, v3

    :goto_2
    move v10, v6

    goto :goto_3

    :cond_5
    move v10, v9

    move v9, v3

    :goto_3
    if-nez v9, :cond_8

    iget v9, v8, Lewdq;->a:I

    if-nez v9, :cond_6

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    int-to-byte v9, v10

    invoke-virtual {v8, v9}, Lewdq;->a(B)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v5}, Lewdq;->b(Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    add-int/2addr v7, v4

    goto :goto_1

    :cond_9
    invoke-virtual {v8, v5}, Lewdq;->b(Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lewdo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lewdo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lewdo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lewdo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lewdo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lewdo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lewdo;->h:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, p0, Lewdo;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lewdo;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lewdo;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lewdo;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lewdo;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, Lewdo;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, Lewdo;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v0, "//"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lewdo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, Lewdo;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, Lewdo;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lewdo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, Lewdo;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lewdo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lewdo;->h:Ljava/lang/String;

    :cond_a
    iget-object p0, p0, Lewdo;->h:Ljava/lang/String;

    return-object p0
.end method
