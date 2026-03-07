.class public final Laaeu;
.super Lptu;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;

.field private final b:Laaev;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;)V
    .locals 0

    iput-object p1, p0, Laaeu;->a:Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;

    invoke-direct {p0}, Lptu;-><init>()V

    new-instance p1, Laaev;

    invoke-direct {p1}, Laaev;-><init>()V

    iput-object p1, p0, Laaeu;->b:Laaev;

    return-void
.end method


# virtual methods
.method public final a(JII[B)V
    .locals 6

    iget-object v0, p0, Laaeu;->a:Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;->getApplicationContext()Landroid/content/Context;

    iget-object p0, p0, Laaeu;->b:Laaev;

    iget-object v0, p0, Laaev;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->a(JII[B)V

    return-void
.end method

.method public final b(JIJI[BLpts;)[B
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Laaeu;->a:Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;

    iget-object v2, v0, Laaeu;->b:Laaev;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-wide v4, p1

    move v6, p3

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-virtual/range {v2 .. v11}, Laaev;->a(Landroid/content/Context;JIJI[BLpts;)[B

    move-result-object v0

    return-object v0
.end method

.method public final g(JI)[B
    .locals 1

    iget-object v0, p0, Laaeu;->a:Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;->getApplicationContext()Landroid/content/Context;

    iget-object p0, p0, Laaeu;->b:Laaev;

    iget-object p0, p0, Laaev;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->c(JI)[B

    move-result-object p0

    return-object p0
.end method

.method public final h(J)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Laaeu;->a:Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;->getApplicationContext()Landroid/content/Context;

    iget-object p0, p0, Laaeu;->b:Laaev;

    iget-object p0, p0, Laaev;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->d(J)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final i(JLandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Laaeu;->a:Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;->getApplicationContext()Landroid/content/Context;

    iget-object p0, p0, Laaeu;->b:Laaev;

    iget-object p0, p0, Laaev;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->e(JLandroid/os/Bundle;)V

    return-void
.end method
