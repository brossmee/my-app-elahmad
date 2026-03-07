.class public final synthetic Ltjs;
.super Ljava/lang/Object;

# interfaces
.implements Ltjx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjs;->a:Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;

    return-void
.end method


# virtual methods
.method public final a(Lylk;)Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Ltjs;->a:Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;

    invoke-interface {p1, p0}, Lylk;->i(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
