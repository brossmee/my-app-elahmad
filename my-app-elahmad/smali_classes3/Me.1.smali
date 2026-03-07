.class public final synthetic LMe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:LSe;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Landroid/content/SharedPreferences$Editor;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lrx;

.field public final synthetic i:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(LSe;ZLjava/util/HashMap;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lrx;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMe;->c:LSe;

    iput-boolean p2, p0, LMe;->d:Z

    iput-object p3, p0, LMe;->e:Ljava/util/HashMap;

    iput-object p4, p0, LMe;->f:Landroid/content/SharedPreferences$Editor;

    iput-object p5, p0, LMe;->g:Ljava/lang/String;

    iput-object p6, p0, LMe;->h:Lrx;

    iput-object p7, p0, LMe;->i:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LMe;->c:LSe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x14

    const/4 v2, -0x1

    invoke-static {p1, v1, v2}, Ll70;->c(Landroid/view/View;II)V

    iget-boolean p1, p0, LMe;->d:Z

    if-eqz p1, :cond_0

    iget p1, v0, LSe;->e:I

    if-eq p1, v2, :cond_0

    iget-object v1, v0, LSe;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, v0, LSe;->d:Ljava/util/ArrayList;

    iget-object v1, p0, LMe;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lxd0;->a()Lxd0;

    move-result-object p1

    new-instance v1, Lcom/google/gson/a;

    invoke-direct {v1}, Lcom/google/gson/a;-><init>()V

    iget-object v2, v0, LSe;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/google/gson/a;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lxd0;->b:Ljava/lang/String;

    sget-object p1, Lxd0;->c:Lxd0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxd0;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LMe;->f:Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, LMe;->g:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, LMe;->h:Lrx;

    if-eqz p1, :cond_1

    iget-object v1, v0, LSe;->f:Landroid/os/Handler;

    new-instance v2, LlS;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3, p1}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p1, p0, LMe;->i:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
