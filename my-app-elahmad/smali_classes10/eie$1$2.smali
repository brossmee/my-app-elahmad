.class final Leie$1$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leie$1;->a(Lehf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leie$1;

.field final synthetic b:Leie;


# direct methods
.method public constructor <init>(Leie$1;Leie;)V
    .locals 0

    iput-object p1, p0, Leie$1$2;->a:Leie$1;

    iput-object p2, p0, Leie$1$2;->b:Leie;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leie$1$2;->a:Leie$1;

    iget-object p0, p0, Leie$1$2;->b:Leie;

    invoke-virtual {p0}, Leie;->e()Lggfj;

    move-result-object p0

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Leie$a;->b:Leie$a;

    goto :goto_0

    :cond_0
    sget-object p0, Leie$a;->c:Leie$a;

    :goto_0
    iput-object p0, v0, Leie$1;->b:Leie$a;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Leie$1$2;->b:Leie;

    invoke-virtual {p0}, Leie;->e()Lggfj;

    move-result-object p0

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
