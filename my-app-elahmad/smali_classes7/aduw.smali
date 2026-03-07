.class public final synthetic Laduw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labia;


# direct methods
.method public synthetic constructor <init>(Labia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laduw;->a:Labia;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result v0

    const/16 v1, 0x2afa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Laduw;->a:Labia;

    iget-object p1, p0, Labia;->g:Labdp;

    invoke-virtual {p1}, Labdp;->f()Lewix;

    move-result-object p1

    new-instance v0, Laduz;

    invoke-direct {v0, p0}, Laduz;-><init>(Labia;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    sget-object p0, Ladvb;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    iget-object v0, p1, Lalco;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChromeSync markStale API for AUTOFILL_WALLET_USAGE failed with status code %s"

    const/16 v2, 0x55f

    invoke-static {p0, v1, v0, v2, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-static {p1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
