.class public final Legj;
.super Ldwd$c;

# interfaces
.implements Legi;


# instance fields
.field public a:Lggfj;

.field public b:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Legj;->a:Lggfj;

    iput-object p2, p0, Legj;->b:Lggfj;

    return-void
.end method


# virtual methods
.method public final s(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Legj;->a:Lggfj;

    if-eqz p0, :cond_0

    new-instance v0, Lege;

    invoke-direct {v0, p1}, Lege;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Legj;->b:Lggfj;

    if-eqz p0, :cond_0

    new-instance v0, Lege;

    invoke-direct {v0, p1}, Lege;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
