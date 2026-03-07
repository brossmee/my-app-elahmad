.class public final Laqjo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/database/CursorWindow;I[B)Z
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

.method public static final b(ILjava/util/List;)Landroid/database/CursorWindow;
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
