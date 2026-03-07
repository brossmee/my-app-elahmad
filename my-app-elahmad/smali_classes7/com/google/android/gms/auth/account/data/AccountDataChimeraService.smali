.class public Lcom/google/android/gms/auth/account/data/AccountDataChimeraService;
.super Lboot;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/16 v1, 0x99

    const-string v2, "com.google.android.gms.auth.account.data.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    new-instance p2, Ltnr;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    new-instance v1, Ltfx;

    invoke-direct {v1}, Ltfx;-><init>()V

    invoke-direct {p2, p0, v0, v1}, Ltnr;-><init>(Landroid/content/Context;Lbopn;Ltfx;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
