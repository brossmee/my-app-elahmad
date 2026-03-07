.class public final synthetic Lavdk;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lavdm;

.field public final synthetic b:Ldmgz;

.field public final synthetic c:Lavuh;


# direct methods
.method public synthetic constructor <init>(Lavdm;Ldmgz;Lavuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavdk;->a:Lavdm;

    iput-object p2, p0, Lavdk;->b:Ldmgz;

    iput-object p3, p0, Lavdk;->c:Lavuh;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/SignedBlob;

    iget-object p1, p0, Lavdk;->b:Ldmgz;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/SignedBlob;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/SignedBlob;->b:[B

    iget-object v0, p0, Lavdk;->c:Lavuh;

    iget-object p0, p0, Lavdk;->a:Lavdm;

    iget-object p0, p0, Lavdm;->g:Lavdv;

    invoke-virtual {p0, p1, v0}, Lavdv;->b([BLavuh;)V

    return-void
.end method
