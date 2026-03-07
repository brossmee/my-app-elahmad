.class public final Ltql;
.super Lbopa;


# instance fields
.field private final a:Ltqg;

.field private final b:Ljava/lang/String;

.field private final c:Ltoa;


# direct methods
.method public constructor <init>(Ltoa;Ltqg;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "GetAccountExportData"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltql;->c:Ltoa;

    iput-object p2, p0, Ltql;->a:Ltqg;

    iput-object p3, p0, Ltql;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ltql;->a:Ltqg;

    invoke-virtual {v0, p1}, Ltqg;->a(Landroid/content/Context;)Ltlm;

    move-result-object p1

    iget-object v0, p0, Ltql;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltlm;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltql;->c:Ltoa;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Ltoa;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Ltqf;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ltqf;-><init>(I)V

    iget-object p0, p0, Ltql;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Account name \'%s\' does not exist."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ltqf;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltql;->c:Ltoa;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltoa;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void
.end method
