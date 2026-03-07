.class public final Lapfb;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapfb;->b:Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;

    iput-object p2, p0, Lapfb;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lapfb;

    invoke-virtual {p0, p1}, Lapfb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lapfb;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapfb;->b:Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;

    iget-object p1, p1, Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;->a:Lapoc;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string p1, "incomingPasswordSharingInvitationsProcessor"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v2, p0, Lapfb;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, p0, Lapfb;->a:I

    iget-object v3, p1, Lapoc;->a:Lggds;

    new-instance v4, Lapnt;

    invoke-direct {v4, p1, v2, v1}, Lapnt;-><init>(Lapoc;Ljava/lang/String;Lggdk;)V

    invoke-static {v3, v4, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_2

    sget-object p0, Lggau;->a:Lggau;

    :cond_2
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lapfb;

    iget-object v0, p0, Lapfb;->b:Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;

    iget-object p0, p0, Lapfb;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lapfb;-><init>(Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
