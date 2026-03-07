.class public final synthetic Lulo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lulq;


# direct methods
.method public synthetic constructor <init>(Lulq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulo;->a:Lulq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lulo;->a:Lulq;

    iget-object p1, p0, Lulq;->a:Luge;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Luge;->i(Z)V

    iget-object p1, p0, Lulq;->a:Luge;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Luge;->f(I)V

    iget-object p0, p0, Lulq;->b:Lvwd;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
