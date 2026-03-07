.class public final synthetic Lvdg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdg;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    iget-object p0, p0, Lvdg;->a:Lvdx;

    if-nez v0, :cond_0

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object p1, Lbfva;->f:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvjw;

    iput-object p1, p0, Lvdx;->j:Lvjw;

    iget-object p1, p0, Lvdx;->j:Lvjw;

    instance-of p1, p1, Lvjy;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object p1, Lbfva;->h:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object p1, Lbfva;->k:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
