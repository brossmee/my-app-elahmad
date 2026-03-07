.class final Ladok;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladol;


# direct methods
.method public constructor <init>(Ladol;)V
    .locals 0

    iput-object p1, p0, Ladok;->a:Ladol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lados;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 v0, 0x53b

    invoke-static {p0, v0, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ladok;->a:Ladol;

    iget-object p1, p1, Ladol;->a:Lados;

    iget-object v0, p1, Lados;->a:Ladno;

    const/4 v1, 0x3

    iget-object p1, p1, Lados;->i:Lequn;

    invoke-static {v1, p1}, Ladnl;->G(ILequn;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Ladok;->a:Ladol;

    iget-object p0, p0, Ladol;->a:Lados;

    invoke-virtual {p0}, Lados;->r()V

    return-void
.end method
