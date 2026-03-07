.class public final synthetic Ltjw;
.super Ljava/lang/Object;

# interfaces
.implements Ltjx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjw;->a:Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;

    return-void
.end method


# virtual methods
.method public final a(Lylk;)Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Ltjw;->a:Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;

    invoke-interface {p1, p0}, Lylk;->f(Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
