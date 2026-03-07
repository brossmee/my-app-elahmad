.class public final synthetic Lauez;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauez;->a:Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[FamilyWebViewChimeraActivity] Webview initialization failed:"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Family"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lauez;->a:Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->a()V

    return-void
.end method
