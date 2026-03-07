.class public final Lcom/google/android/gms/family/common/ModuleInitializer;
.super Laiml;


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "com.google.android.gms.family.v2.tos.TosActivity"

    const-string v5, "com.google.android.gms.family.webview.FamilyWebViewActivity"

    const-string v0, "com.google.android.gms.family.v2.create.FamilyCreationActivity"

    const-string v1, "com.google.android.gms.family.v2.manage.FamilyManagementActivity"

    const-string v2, "com.google.android.gms.family.v2.manage.DeleteMemberActivity"

    const-string v3, "com.google.android.gms.family.v2.invites.SendInvitationsActivity"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/family/common/ModuleInitializer;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/family/common/ModuleInitializer;->a:[Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x6

    if-ge p2, v0, :cond_0

    aget-object v0, p1, p2

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
