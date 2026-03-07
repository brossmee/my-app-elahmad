.class public final synthetic Lvpz;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvqc;

.field public final synthetic b:Lvkk;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lvqc;Lvkk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpz;->a:Lvqc;

    iput-object p2, p0, Lvpz;->b:Lvkk;

    iput-boolean p3, p0, Lvpz;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a()Lwqi;

    move-result-object v0

    iget-object v1, p0, Lvpz;->b:Lvkk;

    invoke-virtual {v1}, Lvkk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwqi;->b(Ljava/lang/String;)V

    iget-boolean v1, p0, Lvpz;->c:Z

    invoke-virtual {v0, v1}, Lwqi;->c(Z)V

    invoke-virtual {v0}, Lwqi;->a()Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    move-result-object v0

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Lwqy;

    invoke-direct {v2, v0}, Lwqy;-><init>(Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 v0, 0x699

    iput v0, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Lvpz;->a:Lvqc;

    iget-object p0, p0, Lvqc;->b:Lwqb;

    check-cast p0, Lalcy;

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
