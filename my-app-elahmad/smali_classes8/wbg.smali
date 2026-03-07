.class public final synthetic Lwbg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-wide p0, p1, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->f:J

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-wide v0, p2, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->f:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    neg-int p0, p0

    return p0
.end method
