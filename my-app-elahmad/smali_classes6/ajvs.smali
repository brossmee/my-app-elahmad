.class final Lajvs;
.super Lamuz;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DatabaseHelper"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "chromesync.data_store"

    const/16 v1, 0x9

    invoke-direct {p0, p1, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput v1, p0, Lajvs;->a:I

    return-void
.end method

.method private static c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V
    .locals 11

    sget v0, Lajwn;->a:I

    invoke-interface {p1}, Lajwz;->a()Lerfs;

    move-result-object v0

    invoke-interface {p1}, Lajwz;->c()[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lajwz;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    move-object v6, v0

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    const/16 v7, 0x2c

    if-ge v5, v6, :cond_0

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v0, v5}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v6

    goto :goto_0

    :cond_0
    move v0, v4

    :cond_1
    :goto_1
    if-gtz v0, :cond_2

    aget-object v5, v1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    if-gtz v0, :cond_1

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-interface {p1}, Lajwz;->d()[[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v2, v4

    :goto_2
    if-ge v2, v1, :cond_6

    aget-object v5, v0, v2

    invoke-interface {p1}, Lajwz;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v9, 0x80

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "CREATE INDEX IF NOT EXISTS idx_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, v4

    :goto_3
    array-length v10, v5

    if-ge v9, v10, :cond_3

    const/16 v10, 0x5f

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v10, v5, v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    const-string v9, " ON "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v4

    :goto_4
    array-length v9, v5

    if-ge v6, v9, :cond_5

    if-lez v6, :cond_4

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    aget-object v9, v5, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    const-string v5, ");"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    sget-object v0, Lajvm;->a:Lajvm;

    invoke-static {p1, v0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    sget-object v0, Lajwy;->a:Lajwy;

    invoke-static {p1, v0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    sget-object v0, Lajwh;->a:Lajwh;

    invoke-static {p1, v0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    sget-object v0, Lajvr;->a:Lajvr;

    invoke-static {p1, v0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    sget-object v0, Lajvn;->a:Lajvn;

    invoke-static {p1, v0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    sget-object v0, Lajwf;->a:Lajwf;

    invoke-static {p1, v0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    sget-object v0, Lajwb;->a:Lajwb;

    invoke-static {p1, v0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    iget v0, p0, Lajvs;->a:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    sget-object v0, Lajxc;->a:Lajxc;

    invoke-static {p1, v0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    :cond_0
    iget p0, p0, Lajvs;->a:I

    const/16 v0, 0x9

    if-lt p0, v0, :cond_1

    sget-object p0, Lajwm;->a:Lajwm;

    invoke-static {p1, p0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    :cond_1
    return-void
.end method

.method protected final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 p3, 0x2

    if-ge p2, p3, :cond_0

    sget-object p2, Lajwy;->a:Lajwy;

    invoke-static {p1, p2}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    move p2, p3

    :cond_0
    const/4 p3, 0x3

    if-ge p2, p3, :cond_1

    sget-object p2, Lajwh;->a:Lajwh;

    invoke-static {p1, p2}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    move p2, p3

    :cond_1
    const/4 p3, 0x4

    if-ge p2, p3, :cond_2

    sget-object p2, Lajvr;->a:Lajvr;

    invoke-static {p1, p2}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    sget-object p2, Lajvn;->a:Lajvn;

    invoke-static {p1, p2}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    move p2, p3

    :cond_2
    const/4 p3, 0x6

    if-ge p2, p3, :cond_3

    sget-object p2, Lajwh;->a:Lajwh;

    invoke-static {p1, p2}, Lajwn;->b(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    sget-object p2, Lajwh;->a:Lajwh;

    invoke-static {p1, p2}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    move p2, p3

    :cond_3
    const/4 p3, 0x7

    if-ge p2, p3, :cond_4

    sget-object p2, Lajwf;->a:Lajwf;

    invoke-static {p1, p2}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    sget-object p2, Lajwb;->a:Lajwb;

    invoke-static {p1, p2}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    move p2, p3

    :cond_4
    iget p3, p0, Lajvs;->a:I

    const/16 v0, 0x8

    if-lt p3, v0, :cond_5

    if-ge p2, v0, :cond_5

    sget-object p2, Lajxc;->a:Lajxc;

    invoke-static {p1, p2}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    move p2, v0

    :cond_5
    iget p0, p0, Lajvs;->a:I

    const/16 p3, 0x9

    if-lt p0, p3, :cond_6

    if-ge p2, p3, :cond_6

    sget-object p0, Lajwm;->a:Lajwm;

    invoke-static {p1, p0}, Lajwn;->b(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    invoke-static {p1, p0}, Lajvs;->c(Landroid/database/sqlite/SQLiteDatabase;Lajwz;)V

    :cond_6
    return-void
.end method
