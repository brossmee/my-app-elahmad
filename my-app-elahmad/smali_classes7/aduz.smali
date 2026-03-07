.class final Laduz;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Labia;


# direct methods
.method public constructor <init>(Labia;)V
    .locals 0

    iput-object p1, p0, Laduz;->a:Labia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Ladvb;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "ChromeSync subscribe API for AUTOFILL_WALLET_USAGE failed"

    const/16 v1, 0x55e

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Laduz;->a:Labia;

    iget-object p0, p0, Labia;->g:Labdp;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Labdp;->d(Landroid/os/Bundle;)Lewix;

    return-void
.end method
