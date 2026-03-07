.class public final synthetic Ladot;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ladow;


# direct methods
.method public synthetic constructor <init>(Ladow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladot;->a:Ladow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Ladot;->a:Ladow;

    iget-object p1, p0, Ladow;->d:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ladow;->a:Ladno;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p2, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method
