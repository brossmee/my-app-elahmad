.class public final synthetic Laauh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;

.field public final synthetic b:[Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;


# direct methods
.method public synthetic constructor <init>([Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;[Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laauh;->a:[Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;

    iput-object p2, p0, Laauh;->b:[Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laauh;->a:[Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;

    invoke-static {v0}, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->b([Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;)V

    iget-object p0, p0, Laauh;->b:[Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;

    invoke-static {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->a([Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;)V

    return-void
.end method
