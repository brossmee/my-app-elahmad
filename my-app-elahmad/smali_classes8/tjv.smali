.class public final synthetic Ltjv;
.super Ljava/lang/Object;

# interfaces
.implements Ltjx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjv;->a:Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;

    return-void
.end method


# virtual methods
.method public final a(Lylk;)Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Ltjv;->a:Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;

    invoke-interface {p1, p0}, Lylk;->b(Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
