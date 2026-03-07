.class public final Lafvs;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;)V
    .locals 0

    iput-object p1, p0, Lafvs;->a:Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not G1 user"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lafvs;->a:Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/restore/VerifyAutoRestoreIntentOperation;->a()V

    return-void
.end method
