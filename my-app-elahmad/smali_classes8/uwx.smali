.class public final synthetic Luwx;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luxd;


# direct methods
.method public synthetic constructor <init>(Luxd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwx;->a:Luxd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Luwx;->a:Luxd;

    iget-object v0, p0, Luxd;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luxd;->e:Lwrv;

    iget-object v2, p0, Luxd;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lwrv;->b(Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Luxb;

    invoke-direct {v1, p0}, Luxb;-><init>(Luxd;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x730d

    const-string v0, "Missing callingAppInfoCompat."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
