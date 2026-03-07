.class public final Ltqz;
.super Lbopa;


# instance fields
.field private final a:Ltnv;

.field private final b:Ltgz;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(Ltnv;Ltgz;ZLjava/lang/String;)V
    .locals 2

    const/16 v0, 0xe0

    const-string v1, "RequestAccountsAccessGoogleAuthOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqz;->a:Ltnv;

    iput-object p2, p0, Ltqz;->b:Ltgz;

    iput-object p4, p0, Ltqz;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ltqz;->d:Z

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Ltqz;->b:Ltgz;

    iget-object v0, p0, Ltqz;->c:Ljava/lang/String;

    iget-boolean v1, p0, Ltqz;->d:Z

    invoke-virtual {p1, v0, v1}, Ltgz;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Ltqz;->a:Ltnv;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltnv;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqz;->a:Ltnv;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltnv;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void
.end method
