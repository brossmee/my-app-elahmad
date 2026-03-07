.class public final Lawnu;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lawnx;


# direct methods
.method public constructor <init>(Lawnx;)V
    .locals 0

    iput-object p1, p0, Lawnu;->a:Lawnx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V
    .locals 9

    sget-object v0, Lawnx;->a:Lawon;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onAuthenticationResult for type=%s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lawnu;->a:Lawnx;

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lawnx;->d(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    return-void
.end method
