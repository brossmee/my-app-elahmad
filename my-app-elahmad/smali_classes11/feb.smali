.class public final Lfeb;
.super Ljava/lang/Object;

# interfaces
.implements Lfea;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lfxx;

.field private final c:Lggad;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb;->a:Landroid/view/View;

    sget-object v0, Lggaf;->c:Lggaf;

    new-instance v1, Lfeb$1;

    invoke-direct {v1, p0}, Lfeb$1;-><init>(Lfeb;)V

    invoke-static {v0, v1}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    iput-object v0, p0, Lfeb;->c:Lggad;

    new-instance v0, Lfxx;

    invoke-direct {v0, p1}, Lfxx;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lfeb;->b:Lfxx;

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 6

    invoke-virtual {p0}, Lfeb;->b()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lfeb;->a:Landroid/view/View;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method

.method public final b()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lfeb;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method
