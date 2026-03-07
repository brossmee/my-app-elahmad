.class public final synthetic Lvmg;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvmi;

.field public final synthetic b:Lbpom;


# direct methods
.method public synthetic constructor <init>(Lvmi;Lbpom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmg;->a:Lvmi;

    iput-object p2, p0, Lvmg;->b:Lbpom;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvmg;->b:Lbpom;

    iget-object p0, p0, Lvmg;->a:Lvmi;

    invoke-virtual {v0}, Lbpom;->c()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lvmi;->b:Lvgt;

    iget-object p0, p0, Lvgt;->b:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    sget-object v1, Lbfts;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfts;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    :cond_0
    return-object p1
.end method
