.class public final synthetic Lxlw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxmc;


# direct methods
.method public synthetic constructor <init>(Lxmc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlw;->a:Lxmc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lxyk;->b:Lxyk;

    sget-object v0, Lxwp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Setting AppRestoreNotificationStatus bit to %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lxwi;

    invoke-direct {v0, p1}, Lxwi;-><init>(Lxyk;)V

    iget-object p0, p0, Lxlw;->a:Lxmc;

    iget-object p0, p0, Lxmc;->d:Lxvh;

    sget-object p1, Lewhk;->a:Lewhk;

    check-cast p0, Lxwp;

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
