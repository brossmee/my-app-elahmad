.class public final Leql;
.super Lfwu;


# instance fields
.field final synthetic a:Leqk;

.field final synthetic b:Lenp;

.field final synthetic c:Leqk;


# direct methods
.method public constructor <init>(Leqk;Lenp;Leqk;)V
    .locals 0

    iput-object p1, p0, Leql;->a:Leqk;

    iput-object p2, p0, Leql;->b:Lenp;

    iput-object p3, p0, Leql;->c:Leqk;

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    iget-object p1, p0, Leql;->a:Leqk;

    iget-object p1, p1, Leqk;->k:Lequ;

    invoke-virtual {p1}, Lequ;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgad;->ab(Z)V

    :cond_0
    iget-object p1, p0, Leql;->b:Lenp;

    sget-object v0, Leql$1;->a:Leql$1;

    invoke-static {p1, v0}, Lexd;->a(Lenp;Lggfj;)Lenp;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lenp;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eqz p1, :cond_2

    iget-object v1, p0, Leql;->a:Leqk;

    iget-object v1, v1, Leqk;->j:Lexe;

    invoke-virtual {v1}, Lexe;->a()Lexc;

    move-result-object v1

    iget v1, v1, Lexc;->e:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    iget-object v1, p0, Leql;->c:Leqk;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, v1, p1}, Lgad;->P(Landroid/view/View;I)V

    iget-object p1, p0, Leql;->b:Lenp;

    iget-object v1, p0, Leql;->a:Leqk;

    iget p1, p1, Lenp;->d:I

    iget-object v1, v1, Leqk;->k:Lequ;

    iget-object v1, v1, Lequ;->B:Lbqy;

    invoke-virtual {v1, p1}, Lbqy;->e(I)I

    move-result v1

    if-eq v1, v0, :cond_5

    iget-object v2, p0, Leql;->a:Leqk;

    invoke-virtual {v2}, Leqk;->w()Lesd;

    move-result-object v2

    invoke-static {v2, v1}, Letw;->a(Lesd;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, v2}, Lgad;->Z(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Leql;->c:Leqk;

    invoke-virtual {p2, v2, v1}, Lgad;->aa(Landroid/view/View;I)V

    :goto_1
    iget-object v1, p0, Leql;->a:Leqk;

    iget-object v2, p2, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v3, v1, Leqk;->k:Lequ;

    iget-object v3, v3, Lequ;->r:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v3}, Leqk;->x(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Leql;->a:Leqk;

    iget-object v1, v1, Leqk;->k:Lequ;

    iget-object v1, v1, Lequ;->C:Lbqy;

    invoke-virtual {v1, p1}, Lbqy;->e(I)I

    move-result v1

    if-eq v1, v0, :cond_7

    iget-object v0, p0, Leql;->a:Leqk;

    invoke-virtual {v0}, Leqk;->w()Lesd;

    move-result-object v0

    invoke-static {v0, v1}, Letw;->a(Lesd;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, Lgad;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Leql;->c:Leqk;

    iget-object v2, p2, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_2
    iget-object p0, p0, Leql;->a:Leqk;

    iget-object p2, p2, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, Leqk;->k:Lequ;

    iget-object v0, v0, Lequ;->s:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Leqk;->x(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
