.class final Lfjn$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjn;->b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfkd;

.field final synthetic b:Lggey;

.field final synthetic c:Lfkk;

.field final synthetic d:Lfib;


# direct methods
.method public constructor <init>(Lfkd;Lggey;Lfkk;Lfib;)V
    .locals 0

    iput-object p1, p0, Lfjn$2;->a:Lfkd;

    iput-object p2, p0, Lfjn$2;->b:Lggey;

    iput-object p3, p0, Lfjn$2;->c:Lfkk;

    iput-object p4, p0, Lfjn$2;->d:Lfib;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldnn;

    iget-object p1, p0, Lfjn$2;->a:Lfkd;

    iget-object v0, p1, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p1, Lfkd;->b:Landroid/view/WindowManager;

    invoke-interface {v1, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lfjn$2;->a:Lfkd;

    iget-object v0, p0, Lfjn$2;->b:Lggey;

    iget-object v1, p0, Lfjn$2;->c:Lfkk;

    iget-object v2, p0, Lfjn$2;->d:Lfib;

    invoke-virtual {p1, v0, v1, v2}, Lfkd;->n(Lggey;Lfkk;Lfib;)V

    new-instance p1, Lfjo;

    iget-object p0, p0, Lfjn$2;->a:Lfkd;

    invoke-direct {p1, p0}, Lfjo;-><init>(Lfkd;)V

    return-object p1
.end method
