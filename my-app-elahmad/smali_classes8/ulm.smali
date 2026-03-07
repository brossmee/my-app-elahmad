.class public final synthetic Lulm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lulq;


# direct methods
.method public synthetic constructor <init>(Lulq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulm;->a:Lulq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lulm;->a:Lulq;

    iget-object p0, p0, Lulq;->b:Lvwd;

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
