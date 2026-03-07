.class final Lcom/appnext/core/ra/database/c$2;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/core/ra/database/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/appnext/core/ra/database/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic eA:Lcom/appnext/core/ra/database/c;


# direct methods
.method public constructor <init>(Lcom/appnext/core/ra/database/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/ra/database/c$2;->eA:Lcom/appnext/core/ra/database/c;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/appnext/core/ra/database/a;

    iget-object v0, p2, Lcom/appnext/core/ra/database/a;->eu:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->b(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, Lcom/appnext/core/ra/database/a;->ev:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->b(ILjava/lang/String;)V

    :goto_1
    iget-boolean p2, p2, Lcom/appnext/core/ra/database/a;->ew:Z

    const/4 v0, 0x3

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->d(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `RecentApp` (`recentAppPackage`,`storeDate`,`sent`) VALUES (?,?,?)"

    return-object v0
.end method
