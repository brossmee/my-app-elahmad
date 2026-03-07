.class public final Lauxr;
.super Lbopa;


# instance fields
.field private final a:Lawam;

.field private final b:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field private final c:Ljava/lang/String;

.field private final d:Lawoo;


# direct methods
.method public constructor <init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Lawoo;)V
    .locals 2

    const/16 v0, 0x94

    const-string v1, "InitiateHybridSignFlow"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauxr;->a:Lawam;

    iput-object p2, p0, Lauxr;->b:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object p3, p0, Lauxr;->c:Ljava/lang/String;

    iput-object p4, p0, Lauxr;->d:Lawoo;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lauxr;->c:Ljava/lang/String;

    iget-object v1, p0, Lauxr;->b:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iget-object v2, p0, Lauxr;->d:Lawoo;

    invoke-static {p1, v1, v0, v2}, Lavky;->d(Landroid/content/Context;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lawoo;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lauxr;->a:Lawam;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lawam;->c(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauxr;->a:Lawam;

    invoke-interface {p0, p1}, Lawam;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
