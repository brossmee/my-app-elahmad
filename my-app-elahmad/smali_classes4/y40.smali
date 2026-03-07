.class public final synthetic Ly40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:LF40;

.field public final synthetic d:LC40;

.field public final synthetic e:Landroidx/core/view/inputmethod/a;


# direct methods
.method public synthetic constructor <init>(Lfe;LC40;Landroidx/core/view/inputmethod/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40;->c:LF40;

    iput-object p2, p0, Ly40;->d:LC40;

    iput-object p3, p0, Ly40;->e:Landroidx/core/view/inputmethod/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Ly40;->e:Landroidx/core/view/inputmethod/a;

    iget-object p2, p0, Ly40;->c:LF40;

    iget-object v0, p0, Ly40;->d:LC40;

    invoke-static {p2, v0, p1}, LC40;->Y(LF40;LC40;Landroidx/core/view/inputmethod/a;)V

    return-void
.end method
