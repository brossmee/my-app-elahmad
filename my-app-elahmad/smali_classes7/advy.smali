.class public final synthetic Ladvy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladwg;


# direct methods
.method public synthetic constructor <init>(Ladwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvy;->a:Ladwg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ladvy;->a:Ladwg;

    iget-object p0, p0, Ladwg;->a:Ladno;

    invoke-static {}, Ladnl;->h()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
