.class public final synthetic Ltju;
.super Ljava/lang/Object;

# interfaces
.implements Ltjx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltju;->a:Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;

    return-void
.end method


# virtual methods
.method public final a(Lylk;)Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Ltju;->a:Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;

    invoke-interface {p1, p0}, Lylk;->j(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
