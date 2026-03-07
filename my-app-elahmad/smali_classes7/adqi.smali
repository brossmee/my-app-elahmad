.class public final synthetic Ladqi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ladql;


# direct methods
.method public synthetic constructor <init>(Ladql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqi;->a:Ladql;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Ladqi;->a:Ladql;

    iget-object p1, p0, Ladql;->a:Ladno;

    const/4 p2, 0x3

    iget-object p0, p0, Ladql;->d:Lequn;

    invoke-static {p2, p0}, Ladnl;->G(ILequn;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
