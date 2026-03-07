.class public final synthetic Ladzh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladzk;

.field public final synthetic b:Lergd;


# direct methods
.method public synthetic constructor <init>(Ladzk;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzh;->a:Ladzk;

    iput-object p2, p0, Ladzh;->b:Lergd;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ladzh;->a:Ladzk;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ladzh;->b:Lergd;

    iget-object p1, v0, Ladzk;->a:Ladzm;

    invoke-virtual {p1, p0}, Ladzm;->b(Lergd;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ladzm;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Canceling: Did not save TD File"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, v0, Ladzk;->a:Ladzm;

    invoke-virtual {p0}, Ladzm;->a()V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
