.class public abstract LWV/VD;
.super Landroid/app/AlertDialog;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements LWV/TD;


# instance fields
.field public final a:LWV/UD;

.field public final b:LWV/ul;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/ul;IIDD)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LWV/VD;->b:LWV/ul;

    sget p2, LWV/Yu;->Z:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p2, p0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/high16 p2, 0x1040000

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-virtual {p0, v2, p2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setIcon(I)V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p5

    move-wide v4, p7

    invoke-virtual/range {v0 .. v5}, LWV/VD;->a(Landroid/content/Context;DD)LWV/UD;

    move-result-object p1

    iput-object p1, p0, LWV/VD;->a:LWV/UD;

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    invoke-virtual {p1, p3, p4}, LWV/UD;->h(II)V

    invoke-virtual {p1}, LWV/UD;->i()V

    iput-object p0, p1, LWV/UD;->c:LWV/TD;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;DD)LWV/UD;
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object p1, p0, LWV/VD;->b:LWV/ul;

    if-eqz p1, :cond_1

    iget-object p2, p0, LWV/VD;->a:LWV/UD;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p2}, LWV/UD;->g()I

    move-result v2

    invoke-virtual {p2}, LWV/UD;->f()I

    move-result v9

    const/16 p2, 0xb

    iget v1, p1, LWV/ul;->a:I

    if-ne v1, p2, :cond_0

    const/4 v8, 0x0

    const/4 p2, 0x0

    iget-object v0, p1, LWV/ul;->b:LWV/wl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v9

    move v9, p2

    invoke-virtual/range {v0 .. v9}, LWV/wl;->b(IIIIIIIII)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p1, LWV/ul;->b:LWV/wl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v9}, LWV/wl;->b(IIIIIIIII)V

    :cond_1
    :goto_0
    return-void
.end method
