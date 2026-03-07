.class public final Lcom/google/android/gms/drive/service/ModuleInitializer;
.super Laiml;


# static fields
.field private static final a:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms.drive.deprecation.UpgradeDialogActivity"

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/drive/service/ModuleInitializer;->a:Lerfs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 3

    sget-object p1, Lcom/google/android/gms/drive/service/ModuleInitializer;->a:Lerfs;

    move-object p2, p1

    check-cast p2, Lerok;

    iget p2, p2, Lerok;->c:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Intent;I)V
    .locals 0

    sget-object p1, Lfxsc;->a:Lfxsc;

    invoke-virtual {p1}, Lfxsc;->b()Lfxsd;

    move-result-object p1

    invoke-interface {p1}, Lfxsd;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lakzd;->b:I

    const p2, 0xdb892c0

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/drive/service/ModuleInitializer;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "DocList.db"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ModuleInitializer"

    const-string p2, "Deleting Drive module\'s database file."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z

    :cond_1
    :goto_0
    return-void
.end method
