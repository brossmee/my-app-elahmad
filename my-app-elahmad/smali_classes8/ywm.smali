.class public final synthetic Lywm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lywn;


# direct methods
.method public synthetic constructor <init>(Lywn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywm;->a:Lywn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lywm;->a:Lywn;

    iget-object p0, p0, Lywn;->a:Lyye;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lyye;->f(I)V

    return-void
.end method
