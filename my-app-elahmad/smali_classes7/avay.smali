.class public final Lavay;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field final synthetic a:Ldmgz;


# direct methods
.method public constructor <init>(Ldmgz;)V
    .locals 0

    iput-object p1, p0, Lavay;->a:Ldmgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyInvalidationResult;

    iget-object p0, p0, Lavay;->a:Ldmgz;

    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/cryptauth/KeyInvalidationResult;

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/KeyInvalidationResult;->b:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    sget-object p1, Lavbb;->a:Lawon;

    invoke-static {p0}, Lybw;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Result status of key invalidation is "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
