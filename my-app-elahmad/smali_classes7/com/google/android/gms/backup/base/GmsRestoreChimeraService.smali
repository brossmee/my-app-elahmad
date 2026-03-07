.class public Lcom/google/android/gms/backup/base/GmsRestoreChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0xc9

    const-string v2, "com.google.android.gms.backup.GMS_MODULE_RESTORE"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    new-instance p2, Lafws;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lafws;-><init>(Landroid/content/Context;Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
