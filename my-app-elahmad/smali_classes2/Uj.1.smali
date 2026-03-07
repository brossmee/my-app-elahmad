.class public final LUj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final a:Ldg;

.field public final b:LPw;

.field public c:LYh;

.field public d:LYh;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public final synthetic g:LVj;


# direct methods
.method public constructor <init>(LVj;Ldg;LPw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "divView"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUj;->g:LVj;

    iput-object p2, p0, LUj;->a:Ldg;

    iput-object p3, p0, LUj;->b:LPw;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUj;->a:Ldg;

    iget-object v1, p0, LUj;->b:LPw;

    iget-object v2, p0, LUj;->g:LVj;

    if-eqz p2, :cond_2

    iget-object p2, p0, LUj;->c:LYh;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, LVj;->a(Landroid/view/View;LYh;LPw;)V

    :goto_0
    iget-object p2, p0, LUj;->e:Ljava/util/List;

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v2, LVj;->a:LHg;

    const-string v2, "focus"

    invoke-virtual {v1, v0, p1, p2, v2}, LHg;->b(Ldg;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, LUj;->c:LYh;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, LUj;->d:LYh;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, LVj;->a(Landroid/view/View;LYh;LPw;)V

    :goto_1
    iget-object p2, p0, LUj;->f:Ljava/util/List;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v2, LVj;->a:LHg;

    const-string v2, "blur"

    invoke-virtual {v1, v0, p1, p2, v2}, LHg;->b(Ldg;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
