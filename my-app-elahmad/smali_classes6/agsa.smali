.class public final Lagsa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;

.field public static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "LocalBackupStats"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagsa;->a:Laeqy;

    const-wide/16 v0, 0x0

    sput-wide v0, Lagsa;->b:J

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/backup/BackupStatsRequestConfig;)Lcom/google/android/gms/backup/ApplicationBackupStats;
    .locals 17

    move-object/from16 v0, p2

    const-string v1, ","

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v8, v3

    move v9, v8

    move-wide v10, v4

    move-wide v12, v10

    move v4, v9

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v5, v1, v4

    const-string v6, ":"

    const/4 v7, 0x2

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v14, v6

    const-string v15, "Can not parse local backup stats : "

    if-eq v14, v7, :cond_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lagsa;->a:Laeqy;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    aget-object v14, v6, v3

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    sparse-switch v16, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "[TIMESTAMP]"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    goto :goto_2

    :sswitch_1
    const-string v7, "[G1_SIZE]"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x3

    goto :goto_2

    :sswitch_2
    const-string v7, "[DRIVE_SIZE]"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x2

    goto :goto_2

    :sswitch_3
    const-string v7, "[KV_SIZE]"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v3

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v7, -0x1

    :goto_2
    if-eqz v7, :cond_5

    if-eq v7, v3, :cond_4

    const/4 v14, 0x2

    if-eq v7, v14, :cond_3

    const/4 v14, 0x3

    if-eq v7, v14, :cond_2

    :try_start_1
    sget-object v3, Lagsa;->a:Laeqy;

    const-string v6, "Unrecognized local backup stats attributes"

    const/4 v7, 0x0

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v14}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-boolean v7, v0, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->a:Z

    if-eqz v7, :cond_6

    aget-object v3, v6, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-long v5, v3

    move-wide v12, v5

    goto :goto_3

    :cond_3
    iget-boolean v7, v0, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->a:Z

    if-eqz v7, :cond_6

    aget-object v3, v6, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_3

    :cond_4
    iget-boolean v7, v0, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->a:Z

    if-eqz v7, :cond_6

    aget-object v3, v6, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_3

    :cond_5
    iget-boolean v7, v0, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->b:Z

    if-eqz v7, :cond_6

    aget-object v3, v6, v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v10, v5

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :catch_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lagsa;->a:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v0, Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-object v6, v0

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/backup/ApplicationBackupStats;-><init>(Ljava/lang/String;IIJJ)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x708bf1fd -> :sswitch_3
        -0x618d41d4 -> :sswitch_2
        0x4aa8ca22 -> :sswitch_1
        0x701170c2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/google/android/gms/backup/ApplicationBackupStats;)Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/google/android/gms/backup/ApplicationBackupStats;->d:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[TIMESTAMP]:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/backup/ApplicationBackupStats;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[KV_SIZE]:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/backup/ApplicationBackupStats;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[DRIVE_SIZE]:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/backup/ApplicationBackupStats;->e:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "[G1_SIZE]:"

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtv;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lequi;

    const-string v1, ","

    invoke-direct {v0, v1}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
