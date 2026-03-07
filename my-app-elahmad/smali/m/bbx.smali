.class public final Lm/bbx;
.super Lm/awy;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:[B

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bby;

    invoke-direct {v0}, Lm/bby;-><init>()V

    sput-object v0, Lm/bbx;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZDLjava/lang/String;[BII)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lm/bbx;->a:Ljava/lang/String;

    iput-wide p2, p0, Lm/bbx;->b:J

    iput-boolean p4, p0, Lm/bbx;->c:Z

    iput-wide p5, p0, Lm/bbx;->d:D

    iput-object p7, p0, Lm/bbx;->e:Ljava/lang/String;

    iput-object p8, p0, Lm/bbx;->f:[B

    iput p9, p0, Lm/bbx;->g:I

    iput p10, p0, Lm/bbx;->h:I

    return-void
.end method

.method private static b(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final a(Ljava/lang/StringBuilder;)V
    .locals 5

    const-string v0, "Flag("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lm/bbx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm/bbx;->g:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x4

    const-string v4, "\'"

    if-eq v1, v3, :cond_1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/bbx;->f:[B

    invoke-static {v1}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/bbx;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/bbx;->e:Ljava/lang/String;

    invoke-static {v1}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lm/bbx;->d:D

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lm/bbx;->c:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Lm/bbx;->b:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm/bbx;->g:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lm/bbx;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, Lm/bbx;

    iget-object v0, p1, Lm/bbx;->a:Ljava/lang/String;

    iget-object v1, p0, Lm/bbx;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v0, p0, Lm/bbx;->g:I

    iget v1, p1, Lm/bbx;->g:I

    invoke-static {v0, v1}, Lm/bbx;->b(II)I

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    move v0, v1

    goto/16 :goto_6

    :cond_2
    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_10

    const/4 v4, 0x2

    if-eq v0, v4, :cond_e

    const/4 v4, 0x3

    if-eq v0, v4, :cond_d

    const/4 v4, 0x4

    if-eq v0, v4, :cond_9

    const/4 v4, 0x5

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lm/bbx;->f:[B

    iget-object v4, p1, Lm/bbx;->f:[B

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    iget-object v0, p0, Lm/bbx;->f:[B

    array-length v0, v0

    iget-object v1, p1, Lm/bbx;->f:[B

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, p0, Lm/bbx;->f:[B

    aget-byte v0, v0, v2

    iget-object v1, p1, Lm/bbx;->f:[B

    aget-byte v1, v1, v2

    sub-int/2addr v0, v1

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lm/bbx;->f:[B

    array-length v0, v0

    iget-object p1, p1, Lm/bbx;->f:[B

    array-length p1, p1

    invoke-static {v0, p1}, Lm/bbx;->b(II)I

    move-result v0

    goto :goto_6

    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    const-string v1, "Invalid enum value: "

    invoke-static {v0, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_9
    iget-object v0, p0, Lm/bbx;->e:Ljava/lang/String;

    iget-object p1, p1, Lm/bbx;->e:Ljava/lang/String;

    if-ne v0, p1, :cond_a

    :goto_2
    goto :goto_3

    :cond_a
    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_6

    :cond_d
    iget-wide v0, p0, Lm/bbx;->d:D

    iget-wide v2, p1, Lm/bbx;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    goto :goto_6

    :cond_e
    iget-boolean v0, p0, Lm/bbx;->c:Z

    iget-boolean p1, p1, Lm/bbx;->c:Z

    if-ne v0, p1, :cond_f

    :goto_3
    move v0, v2

    goto :goto_6

    :cond_f
    if-eqz v0, :cond_1

    :goto_4
    goto :goto_5

    :cond_10
    iget-wide v4, p0, Lm/bbx;->b:J

    iget-wide v6, p1, Lm/bbx;->b:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    if-nez p1, :cond_12

    goto :goto_2

    :cond_12
    :goto_5
    move v0, v3

    :goto_6
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, Lm/bbx;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lm/bbx;

    iget-object v0, p0, Lm/bbx;->a:Ljava/lang/String;

    iget-object v2, p1, Lm/bbx;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lm/bco;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lm/bbx;->g:I

    iget v2, p1, Lm/bbx;->g:I

    if-ne v0, v2, :cond_8

    iget v2, p0, Lm/bbx;->h:I

    iget v3, p1, Lm/bbx;->h:I

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lm/bbx;->f:[B

    iget-object p1, p1, Lm/bbx;->f:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string v1, "Invalid enum value: "

    invoke-static {v0, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lm/bbx;->e:Ljava/lang/String;

    iget-object p1, p1, Lm/bbx;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lm/bco;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    iget-wide v3, p0, Lm/bbx;->d:D

    iget-wide v5, p1, Lm/bbx;->d:D

    cmpl-double p1, v3, v5

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    iget-boolean v0, p0, Lm/bbx;->c:Z

    iget-boolean p1, p1, Lm/bbx;->c:Z

    if-ne v0, p1, :cond_6

    return v2

    :cond_6
    return v1

    :cond_7
    iget-wide v3, p0, Lm/bbx;->b:J

    iget-wide v5, p1, Lm/bbx;->b:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_8

    return v2

    :cond_8
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lm/bbx;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lm/bbx;->a:Ljava/lang/String;

    invoke-static {v0}, Lm/bby;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lm/bbx;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lm/axb;->h(Landroid/os/Parcel;IJ)V

    :cond_1
    iget-boolean v0, p0, Lm/bbx;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    :cond_2
    iget-wide v0, p0, Lm/bbx;->d:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    const/4 v2, 0x5

    invoke-static {p1, v2, v3}, Lm/axb;->f(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    :cond_3
    iget-object v0, p0, Lm/bbx;->e:Ljava/lang/String;

    invoke-static {v0}, Lm/bby;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lm/bbx;->f:[B

    invoke-static {v0}, Lm/bby;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lm/axb;->j(Landroid/os/Parcel;I[B)V

    :cond_5
    iget v0, p0, Lm/bbx;->g:I

    invoke-static {v0}, Lm/bby;->a(I)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p1, v3, v0}, Lm/axb;->g(Landroid/os/Parcel;II)V

    :cond_6
    iget v0, p0, Lm/bbx;->h:I

    invoke-static {v0}, Lm/bby;->a(I)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Lm/axb;->g(Landroid/os/Parcel;II)V

    :cond_7
    invoke-static {p1, p2}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
