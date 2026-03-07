.class Lcom/google/android/gms/appinvite/AppInviteChimeraActivity$AppInviteResponseReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppInviteResponseReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity$AppInviteResponseReceiver;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    const-string p1, "appinvite"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity$AppInviteResponseReceiver;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->u(Landroid/content/Intent;)V

    return-void
.end method
