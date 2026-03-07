.class public final Luns;
.super Lupz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;Lbfrf;Lequn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lupz;-><init>(Ljava/lang/Object;Lbfrf;Lequn;)V

    return-void
.end method

.method public static a()Lupw;
    .locals 4

    new-instance v0, Lupw;

    sget-object v1, Lwju;->a:Lbfrj;

    new-instance v2, Lunr;

    invoke-direct {v2}, Lunr;-><init>()V

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1, v2, v3}, Lupw;-><init>(Lbfrj;Lupx;Lequn;)V

    return-object v0
.end method


# virtual methods
.method protected final bridge synthetic f(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;

    invoke-static {p1}, Luns;->n(Landroid/content/Intent;)V

    const-string p0, "verify_with_google_result"

    invoke-static {p2, p1, p0}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
