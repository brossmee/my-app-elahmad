.class public final synthetic Luwy;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luxd;


# direct methods
.method public synthetic constructor <init>(Luxd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwy;->a:Luxd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Luwy;->a:Luxd;

    iget-object v0, p0, Luxd;->a:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Lwuu;

    iget-object v3, p0, Luxd;->c:Lgdy;

    invoke-direct {v2, v3, v0}, Lwuu;-><init>(Lgdy;Ljava/lang/String;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 v0, 0x68b

    iput v0, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object v1, p0, Luxd;->e:Lwrv;

    check-cast v1, Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Luww;

    invoke-direct {v1, p0}, Luww;-><init>(Luxd;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
