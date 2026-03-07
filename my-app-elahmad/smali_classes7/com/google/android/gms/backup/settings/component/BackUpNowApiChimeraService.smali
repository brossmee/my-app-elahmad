.class public Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;
.super Lboot;


# instance fields
.field private final a:Lafzu;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->z()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0xaf

    const-string v2, "com.google.android.gms.backup.ACTION_BACKUP_NOW"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    new-instance v0, Lafzu;

    invoke-direct {v0}, Lafzu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;->a:Lafzu;

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    new-instance p2, Lafze;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;->a:Lafzu;

    invoke-direct {p2, p0, v0, v1}, Lafze;-><init>(Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;Lbopn;Lafzu;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
