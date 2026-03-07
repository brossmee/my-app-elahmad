.class public final synthetic Lufl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufl;->a:Luge;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Lupw;-><init>(Lequn;)V

    iget-object p0, p0, Lufl;->a:Luge;

    iget-object v1, p0, Luge;->v:Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;->a:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-virtual {v0, v1}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object v0

    check-cast v0, Lucy;

    iget-object p0, p0, Luge;->i:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
