.class public final Ltyi;
.super Ltyd;


# instance fields
.field public final d:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(ILtxv;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltyd;-><init>(ILtxv;Ljava/lang/String;)V

    iput-object p4, p0, Ltyi;->d:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method protected final b()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;
    .locals 2

    new-instance v0, Ltxk;

    invoke-direct {v0}, Ltxk;-><init>()V

    iget-object v1, p0, Ltyi;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltxk;->b(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ltxk;->c(I)V

    iget-object p0, p0, Ltyi;->d:Landroid/app/PendingIntent;

    iput-object p0, v0, Ltxk;->d:Landroid/app/PendingIntent;

    iget-object p0, v0, Ltxk;->f:Ljava/util/Set;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltxk;->a()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    move-result-object p0

    return-object p0
.end method
