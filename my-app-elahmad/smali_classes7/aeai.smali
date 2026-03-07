.class public final synthetic Laeai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeao;


# direct methods
.method public synthetic constructor <init>(Laeao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeai;->a:Laeao;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laeai;->a:Laeao;

    iget-object v0, p0, Laeao;->o:Lacev;

    invoke-virtual {v0}, Lacev;->a()Laaxp;

    move-result-object v0

    invoke-interface {v0}, Laaxp;->a()Lequn;

    move-result-object v0

    new-instance v1, Laeag;

    invoke-direct {v1}, Laeag;-><init>()V

    invoke-virtual {v0, v1}, Lequn;->b(Leqty;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laeao;->a:Ladno;

    invoke-static {v0}, Ladnl;->n(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
