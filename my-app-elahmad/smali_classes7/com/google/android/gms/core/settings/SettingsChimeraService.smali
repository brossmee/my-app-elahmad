.class public Lcom/google/android/gms/core/settings/SettingsChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0x149

    const-string v2, "com.google.android.gms.core.settings.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    new-instance p2, Lanxo;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    new-instance v1, Lanxj;

    invoke-direct {v1, p0}, Lanxj;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0, v1}, Lanxo;-><init>(Lbopn;Lanxj;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
