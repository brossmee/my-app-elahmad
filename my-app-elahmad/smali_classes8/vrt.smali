.class public final synthetic Lvrt;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrt;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object p0, p0, Lvrt;->a:Lvsh;

    iget-object p0, p0, Lvsh;->b:Lurl;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lurl;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object p0

    new-instance v0, Lvqp;

    invoke-direct {v0, p1}, Lvqp;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
