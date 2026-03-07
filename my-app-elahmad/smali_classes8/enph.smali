.class public final Lenph;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:I

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    iput v0, p0, Lenph;->e:I

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_f

    iput v2, p0, Lenph;->e:I

    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "/"

    if-eqz v2, :cond_1

    iput-object v3, p0, Lenph;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lenph;->f:Ljava/lang/String;

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_e

    const/4 p3, -0x1

    iput p3, p0, Lenph;->a:I

    iput p3, p0, Lenph;->b:I

    iput p3, p0, Lenph;->c:I

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p3, p1

    iget v2, p0, Lenph;->e:I

    if-ne p3, v2, :cond_d

    move p3, v1

    :goto_2
    iget v2, p0, Lenph;->e:I

    if-ge p3, v2, :cond_c

    aget-object v2, p1, p3

    const-string v3, "d"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-ne p2, v0, :cond_3

    iget v2, p0, Lenph;->a:I

    if-ltz v2, :cond_2

    goto :goto_3

    :cond_2
    move v4, v1

    :goto_3
    iput p3, p0, Lenph;->a:I

    goto :goto_7

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Days are only supported with DateField.YEAR_MONTH_DAY"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string v3, "M"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget v2, p0, Lenph;->b:I

    if-ltz v2, :cond_5

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    iput p3, p0, Lenph;->b:I

    goto :goto_7

    :cond_6
    const-string v3, "yyyy"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v2, 0x4

    iput v2, p0, Lenph;->d:I

    iget v2, p0, Lenph;->c:I

    if-ltz v2, :cond_7

    goto :goto_5

    :cond_7
    move v4, v1

    :goto_5
    iput p3, p0, Lenph;->c:I

    goto :goto_7

    :cond_8
    const-string v3, "yy"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iput v0, p0, Lenph;->d:I

    iget v2, p0, Lenph;->c:I

    if-ltz v2, :cond_9

    goto :goto_6

    :cond_9
    move v4, v1

    :goto_6
    iput p3, p0, Lenph;->c:I

    :goto_7
    if-nez v4, :cond_a

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only one of each date component is allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, " is not a supported date component. Supported date components: d, M, yy, yyyy"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid number of date components. Expected "

    const-string p2, " based on the DateField.type, but found "

    const-string v0, " in the format"

    invoke-static {p3, v2, p1, p2, v0}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must provide a DateField.format"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, " not a supported DateField.type"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(III)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lenph;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lenph;->e:I

    if-ge v1, v3, :cond_5

    iget v3, p0, Lenph;->a:I

    if-ne v1, v3, :cond_0

    move-object v3, p1

    goto :goto_1

    :cond_0
    iget v3, p0, Lenph;->b:I

    if-ne v1, v3, :cond_1

    move-object v3, p2

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_2
    if-lez v2, :cond_2

    iget-object v4, p0, Lenph;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lenph;->e:I

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lenph;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
