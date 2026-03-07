.class public final synthetic Ladre;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Ladrn;


# direct methods
.method public synthetic constructor <init>(Ladrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladre;->a:Ladrn;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Ladre;->a:Ladrn;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
