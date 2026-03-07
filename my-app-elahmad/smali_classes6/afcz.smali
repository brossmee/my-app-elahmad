.class final Lafcz;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field b:Ljava/lang/String;

.field c:I

.field final synthetic d:Lafda;


# direct methods
.method public constructor <init>(Lafda;)V
    .locals 0

    iput-object p1, p0, Lafcz;->d:Lafda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lafcz;->d()V

    return-void
.end method

.method private final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafcz;->b(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lafcz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lafcz;->a:I

    const/4 v1, 0x0

    const-string v2, "finishBackup from: "

    if-nez v0, :cond_0

    sget-object v0, Lafda;->a:Laeqy;

    iget p0, p0, Lafcz;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "; initializeDevice has cleared data already."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lafda;->a:Laeqy;

    iget v3, p0, Lafcz;->a:I

    iget-object v4, p0, Lafcz;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", package: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lafcz;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lafcz;->c:I

    if-eqz v0, :cond_1

    sget-object v1, Lafda;->a:Laeqy;

    iget-object v2, p0, Lafcz;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Deleting partial backup data file: %s due to error: %d"

    invoke-virtual {v1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafcz;->d:Lafda;

    iget-object v1, p0, Lafcz;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lafda;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object v0, p0, Lafcz;->d:Lafda;

    iget v1, p0, Lafcz;->a:I

    iget-object v2, p0, Lafcz;->b:Ljava/lang/String;

    iget v3, p0, Lafcz;->c:I

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.gms.backup.ACTION_OPERATION_DONE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "operation"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "package_name"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "error"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v0, Lafda;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-direct {p0}, Lafcz;->d()V

    return-void
.end method

.method public final b(I)V
    .locals 4

    sget-object v0, Lafda;->a:Laeqy;

    iget v1, p0, Lafcz;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Moved from state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lafcz;->a:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lafcz;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const-string v0, "@pm@"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lafda;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Movement to illegal state performBackup."

    invoke-virtual {v0, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lafcz;->b:Ljava/lang/String;

    iput v1, p0, Lafcz;->c:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lafcz;->b(I)V

    return-void
.end method
