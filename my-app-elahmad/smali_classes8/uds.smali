.class public final synthetic Luds;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luds;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Luds;->a:Lufd;

    iget-object v0, p0, Lufd;->u:Lwrv;

    iget-object v1, p0, Lufd;->d:Ljava/lang/String;

    iget-object v2, p0, Lufd;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lwrv;->d(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Luez;

    invoke-direct {v1, p0}, Luez;-><init>(Lufd;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
