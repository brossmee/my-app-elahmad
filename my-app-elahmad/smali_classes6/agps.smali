.class public final synthetic Lagps;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagps;->a:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lagps;->a:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    const-string v1, "com.android.providers.telephony"

    invoke-virtual {v0, v1}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    iget-object v0, v0, Laext;->b:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "restore_token_file"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "@pm@"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v0, Lafyn;->a:Lafyn;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lafyn;->b(Landroid/content/Context;Z)V

    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    iget-object v1, p0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->c:Ljava/sql/Timestamp;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->c:Ljava/sql/Timestamp;

    invoke-virtual {v2}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Laexq;->i(J)V

    new-instance v0, Laewm;

    new-instance v1, Laelf;

    invoke-direct {v1, p0}, Laelf;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Laewm;-><init>(Landroid/content/Context;Laelf;[B)V

    new-instance v1, Lagpu;

    invoke-direct {v1, p0}, Lagpu;-><init>(Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;)V

    invoke-virtual {v0, v1}, Laewm;->a(Ljava/lang/Runnable;)V

    return-void
.end method
