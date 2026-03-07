.class public final synthetic Ladzw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Laead;


# direct methods
.method public synthetic constructor <init>(Laead;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzw;->a:Laead;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p0, p0, Ladzw;->a:Laead;

    iget-object p0, p0, Laead;->a:Ladno;

    const/4 p1, 0x5

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {p1, v0}, Ladnl;->G(ILequn;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method
