.class public Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;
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

    const/16 v1, 0xb5

    const-string v2, "com.google.android.gms.backup.G1_RESTORE"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    new-instance p2, Lafvr;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lafvr;-><init>(Lcom/google/android/gms/backup/g1/restore/G1RestoreApiChimeraService;Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
