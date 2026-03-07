.class public final Lempq;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lerfs;

.field private static final c:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfkde;->b:Lfkde;

    sget-object v1, Lfkde;->c:Lfkde;

    sget-object v2, Lfkde;->d:Lfkde;

    invoke-static {v0, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lempq;->b:Lerfs;

    sget-object v0, Lfkde;->c:Lfkde;

    sget-object v1, Lfkde;->b:Lfkde;

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lempq;->c:Lerfs;

    return-void
.end method

.method public static a(IIIIILjava/util/List;)I
    .locals 3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unsupported Alignment type: %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sub-int v1, p0, p4

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :pswitch_1
    sub-int v1, p3, p4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p1

    goto :goto_0

    :pswitch_2
    sub-int v1, p2, p4

    goto :goto_0

    :pswitch_3
    move v1, p2

    goto :goto_0

    :pswitch_4
    sub-int v1, p1, p4

    goto :goto_0

    :pswitch_5
    move v1, p1

    :goto_0
    if-ltz v1, :cond_0

    add-int v2, v1, p4

    if-gt v2, p0, :cond_0

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lfkde;ZZ)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lempq;->b:Lerfs;

    goto :goto_0

    :cond_0
    sget-object v0, Lempq;->c:Lerfs;

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0, p1, p2}, Lempq;->c(Lfkde;ZZ)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_1
    move-object v3, v0

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkde;

    if-eq v3, p0, :cond_1

    invoke-static {v3, p1, p2}, Lempq;->c(Lfkde;ZZ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private static c(Lfkde;ZZ)I
    .locals 5

    invoke-virtual {p0}, Lfkde;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v4, 0x3

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_0

    const/4 v1, 0x5

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lfkde;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Unsupported AnchorAlignment type: %d"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_2
    move v1, v4

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    return v1
.end method
