.class public final Laelj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ChangeVersionFromVToUBackup"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laelj;->a:Lameo;

    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 4

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->T()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2c

    :try_start_0
    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Leqvs;->a(C)Leqvq;

    move-result-object v1

    invoke-virtual {v1, v0}, Leqvq;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Leweo;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Laelj;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to parse the allowlist of packages and U versions"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Lerop;->a:Lergd;

    :goto_1
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static b(Ljava/lang/String;Landroid/app/backup/BackupDataInput;Landroid/app/backup/BackupDataOutput;)V
    .locals 1

    invoke-static {p1}, Laelj;->d(Landroid/app/backup/BackupDataInput;)[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p2, p0, v0}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    invoke-virtual {p2, p1, v0}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I

    return-void
.end method

.method public static c(Ljava/lang/String;JLandroid/app/backup/BackupDataInput;Landroid/app/backup/BackupDataOutput;)V
    .locals 5

    sget-object v0, Laelj;->a:Lameo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "VtoUMitigation: changing @pm@ version code of pkg: %s to new version code: %d"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p3}, Laelj;->d(Landroid/app/backup/BackupDataInput;)[B

    move-result-object p3

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p3

    const/high16 v1, -0x80000000

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    :cond_0
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, p3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-wide/32 v3, -0x80000000

    cmp-long v3, p1, v3

    if-ltz v3, :cond_2

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, p1, v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    long-to-int p1, p1

    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    :goto_1
    invoke-static {v0, v2}, Lesfn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length p2, p1

    invoke-virtual {p4, p0, p2}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    invoke-virtual {p4, p1, p2}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I

    return-void
.end method

.method static d(Landroid/app/backup/BackupDataInput;)[B
    .locals 4

    invoke-virtual {p0}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    :cond_0
    sub-int v3, v0, v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    move-result v3

    add-int/2addr v2, v3

    if-lt v2, v0, :cond_0

    return-object v1
.end method
