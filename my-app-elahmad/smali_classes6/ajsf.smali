.class public final Lajsf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lerfs;Ljava/lang/String;)Lcom/google/android/gms/common/data/DataHolder;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lajsf;->c(ILjava/util/List;)Landroid/database/CursorWindow;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lerfs;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2, v3, v4}, Lajsf;->b(Landroid/database/CursorWindow;I[B)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3, v0}, Lajsf;->c(ILjava/util/List;)Landroid/database/CursorWindow;

    move-result-object v2

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2, v3, v4}, Lajsf;->b(Landroid/database/CursorWindow;I[B)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lajqx;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Failed to allocate memory at index %d of %d rows in CursorWindow %d"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x406

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/android/gms/common/data/DataHolder;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Landroid/database/CursorWindow;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/database/CursorWindow;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/gms/common/data/DataHolder;-><init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    return-object p0
.end method

.method private static b(Landroid/database/CursorWindow;I[B)Z
    .locals 2

    invoke-virtual {p0}, Landroid/database/CursorWindow;->allocRow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2, p1, v1}, Landroid/database/CursorWindow;->putBlob([BII)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/database/CursorWindow;->freeLastRow()V

    return v1
.end method

.method private static final c(ILjava/util/List;)Landroid/database/CursorWindow;
    .locals 2

    new-instance v0, Landroid/database/CursorWindow;

    const-string v1, "DataHolderUtil"

    invoke-direct {v0, v1}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/database/CursorWindow;->setStartPosition(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/database/CursorWindow;->setNumColumns(I)Z

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
