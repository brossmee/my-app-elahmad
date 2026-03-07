.class public final Lasud;
.super Lasui;


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lasud;-><init>(Landroid/database/sqlite/SQLiteException;)V

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteException;)V
    .locals 0

    invoke-direct {p0}, Lasui;-><init>()V

    iput-object p1, p0, Lasud;->a:Landroid/database/sqlite/SQLiteException;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lasud;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lasud;

    iget-object p0, p0, Lasud;->a:Landroid/database/sqlite/SQLiteException;

    iget-object p1, p1, Lasud;->a:Landroid/database/sqlite/SQLiteException;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lasud;->a:Landroid/database/sqlite/SQLiteException;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteException;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DatabaseOperationFailed(cause="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lasud;->a:Landroid/database/sqlite/SQLiteException;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
