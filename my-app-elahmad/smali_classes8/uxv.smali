.class public final synthetic Luxv;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxv;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Luxv;->a:Luyb;

    iget-object v0, p0, Luyb;->i:Lwrv;

    iget-object v1, p0, Luyb;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    iget-object v2, p0, Luyb;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lwrv;->b(Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Luxq;

    invoke-direct {v1, p0}, Luxq;-><init>(Luyb;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
