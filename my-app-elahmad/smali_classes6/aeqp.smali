.class public final synthetic Laeqp;
.super Ljava/lang/Object;

# interfaces
.implements Laeqa;


# instance fields
.field public final synthetic a:Laeqx;


# direct methods
.method public synthetic constructor <init>(Laeqx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeqp;->a:Laeqx;

    return-void
.end method


# virtual methods
.method public final a(Lamau;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    check-cast v3, Lfbdr;

    sget-object p2, Laeqx;->d:Lgfaj;

    if-nez p2, :cond_0

    sget-object v5, Lgfah;->a:Lgfah;

    sget-object p2, Lfbdr;->a:Lfbdr;

    sget-object v0, Lgfuh;->a:Lfnab;

    new-instance v7, Lgfug;

    invoke-direct {v7, p2}, Lgfug;-><init>(Lfncn;)V

    sget-object p2, Lfbds;->a:Lfbds;

    new-instance v8, Lgfug;

    invoke-direct {v8, p2}, Lgfug;-><init>(Lfncn;)V

    new-instance p2, Lgfaj;

    const-string v6, "google.internal.apps.backup.androidplatformbackuprestore.v1.AndroidPlatformBackupRestoreService/GetStorageQuotaInfo"

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object p2, Laeqx;->d:Lgfaj;

    :cond_0
    iget-object p0, p0, Laeqp;->a:Laeqx;

    iget-object v0, p0, Laeqx;->e:Lammw;

    sget-object v1, Laeqx;->d:Lgfaj;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Laeqx;->f:Lgewn;

    const-wide/16 v4, 0x2710

    move-object v2, p1

    invoke-virtual/range {v0 .. v7}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbds;

    return-object p0
.end method
