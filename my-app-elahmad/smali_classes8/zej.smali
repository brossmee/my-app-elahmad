.class public final synthetic Lzej;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lzel;


# direct methods
.method public synthetic constructor <init>(Lzel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzej;->a:Lzel;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lzel;->f()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lzeu;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Resuming app updates"

    const/16 v3, 0x43e

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lzej;->a:Lzel;

    iget-object p0, p0, Lzel;->a:Lzeu;

    invoke-virtual {p0}, Lzeu;->c()Lewix;

    move-result-object v1

    new-instance v2, Lzeo;

    invoke-direct {v2, p0, v0}, Lzeo;-><init>(Lzeu;Landroid/os/Bundle;)V

    iget-object p0, p0, Lzeu;->c:Lewjb;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
