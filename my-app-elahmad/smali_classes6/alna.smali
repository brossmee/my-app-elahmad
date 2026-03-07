.class public final synthetic Lalna;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lalno;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lalno;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalna;->a:Lalno;

    iput-object p2, p0, Lalna;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lalno;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Fix proposal required."

    const/16 v0, 0x616

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lalna;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsch;

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lalmu;->a(Landroid/content/Context;Lsch;I)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
