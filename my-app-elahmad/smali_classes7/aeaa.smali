.class public final synthetic Laeaa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laead;

.field public final synthetic b:Lacet;


# direct methods
.method public synthetic constructor <init>(Laead;Lacet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeaa;->a:Laead;

    iput-object p2, p0, Laeaa;->b:Lacet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Laeaa;->b:Lacet;

    iget-object p0, p0, Laeaa;->a:Laead;

    iget-object v0, p0, Laead;->a:Ladno;

    iget-object p1, p1, Lacet;->a:Labbh;

    invoke-static {v0, p1}, Lacoy;->a(Landroid/content/Context;Labbh;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laead;->a:Ladno;

    invoke-virtual {p0, p1}, Ladno;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method
