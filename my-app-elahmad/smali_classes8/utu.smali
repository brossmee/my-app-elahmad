.class public final synthetic Lutu;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutu;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Lutu;->a:Luuk;

    iget-object v0, p0, Luuk;->ak:Lwrv;

    iget-object v1, p0, Luuk;->ag:Ljava/lang/String;

    iget-object v2, p0, Luuk;->d:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lwvh;

    invoke-direct {v4, v1, v2}, Lwvh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/16 v1, 0x60b

    iput v1, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Lutp;

    invoke-direct {v1, p0}, Lutp;-><init>(Luuk;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
