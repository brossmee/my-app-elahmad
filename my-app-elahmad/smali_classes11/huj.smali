.class public final Lhuj;
.super Landroid/os/RemoteCallbackList;


# instance fields
.field final synthetic a:Lhuk;


# direct methods
.method public constructor <init>(Lhuk;)V
    .locals 0

    iput-object p1, p0, Lhuj;->a:Lhuk;

    invoke-direct {p0}, Landroid/os/RemoteCallbackList;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCallbackDied(Landroid/os/IInterface;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lhto;

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cookie"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhuj;->a:Lhuk;

    iget-object p0, p0, Lhuk;->b:Ljava/util/Map;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
