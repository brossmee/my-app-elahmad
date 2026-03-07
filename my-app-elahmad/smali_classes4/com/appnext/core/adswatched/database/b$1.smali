.class final Lcom/appnext/core/adswatched/database/b$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/core/adswatched/database/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/appnext/core/adswatched/database/AdWatched;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic dW:Lcom/appnext/core/adswatched/database/b;


# direct methods
.method public constructor <init>(Lcom/appnext/core/adswatched/database/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/adswatched/database/b$1;->dW:Lcom/appnext/core/adswatched/database/b;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/appnext/core/adswatched/database/AdWatched;

    iget-object v0, p2, Lcom/appnext/core/adswatched/database/AdWatched;->bannerId:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->b(ILjava/lang/String;)V

    :goto_0
    iget-object p2, p2, Lcom/appnext/core/adswatched/database/AdWatched;->auid:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(I)V

    return-void

    :cond_1
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `AdWatched` (`bannerId`,`auid`) VALUES (?,?)"

    return-object v0
.end method
