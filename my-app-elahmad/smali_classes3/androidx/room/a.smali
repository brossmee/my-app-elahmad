.class public final synthetic Landroidx/room/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/room/a;->c:I

    iput-object p1, p0, Landroidx/room/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/room/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/room/a;->c:I

    iget-object v1, p0, Landroidx/room/a;->e:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/room/a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroidx/room/AutoClosingRoomOpenHelper$AutoClosingSupportSqliteStatement;

    check-cast v1, Landroidx/arch/core/util/Function;

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    iget-object v0, v2, Landroidx/room/AutoClosingRoomOpenHelper$AutoClosingSupportSqliteStatement;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->w(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    iget-object v3, v2, Landroidx/room/AutoClosingRoomOpenHelper$AutoClosingSupportSqliteStatement;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(I)V

    goto :goto_1

    :cond_0
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {p1, v4, v5, v6}, Landroidx/sqlite/db/SupportSQLiteProgram;->d(IJ)V

    goto :goto_1

    :cond_1
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-interface {p1, v5, v6, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->h(DI)V

    goto :goto_1

    :cond_2
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v4, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->b(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v3, v0, [B

    if-eqz v3, :cond_4

    check-cast v0, [B

    invoke-interface {p1, v4, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->g(I[B)V

    :cond_4
    :goto_1
    move v0, v4

    goto :goto_0

    :cond_5
    invoke-interface {v1, p1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {p1, v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
