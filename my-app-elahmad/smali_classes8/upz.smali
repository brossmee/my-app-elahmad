.class public Lupz;
.super Lupy;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbfrf;Lequn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lupy;-><init>(Ljava/lang/Object;Lbfrf;Lequn;)V

    return-void
.end method

.method protected static final n(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "status"

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v1, p0, v0}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected j(Landroid/content/Intent;Lbfrf;)V
    .locals 0

    const-string p0, "status"

    invoke-static {p2}, Lupf;->a(Lbfrf;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-static {p2, p1, p0}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method protected final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
