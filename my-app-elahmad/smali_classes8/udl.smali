.class public final synthetic Ludl;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwp;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludl;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 3

    check-cast p1, Lergd;

    invoke-virtual {p1}, Lergd;->v()Lerhf;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Ludl;->a:Lufd;

    iget-object v0, p0, Lufd;->h:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Lwuw;

    invoke-direct {v2, p1, v0}, Lwuw;-><init>(Ljava/lang/Iterable;Ljava/lang/String;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 p1, 0x680

    iput p1, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object p1

    iget-object p0, p0, Lufd;->u:Lwrv;

    check-cast p0, Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
