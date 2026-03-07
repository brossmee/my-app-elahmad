.class public final Lasuy;
.super Lartm;


# instance fields
.field final synthetic a:Lasuz;


# direct methods
.method public constructor <init>(Lasuz;)V
    .locals 0

    iput-object p1, p0, Lasuy;->a:Lasuz;

    invoke-direct {p0}, Lartm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lasuy;->a:Lasuz;

    iget-object v0, v0, Lasuz;->b:Larzi;

    invoke-virtual {v0, p1}, Larzi;->b([B)V

    invoke-static {}, Lasih;->S()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lasuz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lasuy;->a:Lasuz;

    const-string v0, "MTDebug media state value updated: %s"

    iget-object p0, p0, Lasuz;->b:Larzi;

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
