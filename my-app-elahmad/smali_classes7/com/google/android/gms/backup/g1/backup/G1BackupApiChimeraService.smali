.class public Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Lfwbu;->j()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0xb6

    const-string v2, "com.google.android.gms.backup.G1_BACKUP"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1, p2}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;-><init>(Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;Lbopn;Lcom/google/android/gms/common/internal/GetServiceRequest;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
