.class public final Lenqk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqie;

.field private final b:I


# direct methods
.method public constructor <init>(Leqie;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenqk;->a:Leqie;

    iput p2, p0, Lenqk;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lenqk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lenqk;

    iget v1, p0, Lenqk;->b:I

    iget v3, p1, Lenqk;->b:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lenqk;->a:Leqie;

    iget-object p1, p1, Lenqk;->a:Leqie;

    invoke-static {p0, p1}, Lenqm;->i(Leqie;Leqie;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lenqk;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1d

    iget-object v1, p0, Lenqk;->a:Leqie;

    iget-wide v2, v1, Leqie;->d:J

    invoke-static {v2, v3}, Leweo;->a(J)I

    move-result v2

    iget v3, v1, Leqie;->e:I

    invoke-static {v3}, Leqia;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :cond_0
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v0, v2

    invoke-static {v1}, Lenqm;->a(Leqie;)Leqhv;

    move-result-object v1

    add-int/lit8 v3, v3, -0x1

    mul-int/lit8 v3, v3, 0x25

    add-int/2addr v0, v3

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x29

    goto :goto_1

    :cond_1
    iget-object v2, v1, Leqhv;->b:Lfnbi;

    invoke-interface {v2}, Lfnbi;->size()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, v1, Leqhv;->b:Lfnbi;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    goto :goto_1

    :cond_2
    iget-object v2, v1, Leqhv;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, v1, Leqhv;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :goto_1
    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lenqk;->a:Leqie;

    iget-wide v2, p0, Leqie;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "TriggerValueReference for component %d does not have a known value for newValue component value"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
