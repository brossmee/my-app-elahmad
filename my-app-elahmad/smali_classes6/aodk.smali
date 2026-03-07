.class final Laodk;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laoea;


# direct methods
.method public constructor <init>(Laoea;)V
    .locals 0

    iput-object p1, p0, Laodk;->a:Laoea;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laodk;->a:Laoea;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Laoea;->b:Laqnx;

    if-nez p0, :cond_0

    const-string p0, "accountSwitcher"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Laqnx;->a(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
