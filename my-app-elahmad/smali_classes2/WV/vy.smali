.class public final LWV/vy;
.super Ljava/lang/Object;

# interfaces
.implements LWV/ly;


# instance fields
.field public final a:Lorg/chromium/base/Callback;

.field public final b:LWV/Te;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/ky;Landroid/view/View;Ljava/util/ArrayList;[IZLorg/chromium/content/browser/webcontents/WebContentsImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/vy;->a:Lorg/chromium/base/Callback;

    new-instance p2, LWV/Te;

    invoke-direct {p2, p1, p3}, LWV/Te;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p2, p0, LWV/vy;->b:LWV/Te;

    new-instance p3, LWV/sy;

    invoke-direct {p3, p0}, LWV/sy;-><init>(LWV/vy;)V

    iget-object v0, p2, LWV/Te;->a:LWV/We;

    iget-object v0, v0, LWV/We;->i:Landroid/widget/ListView;

    invoke-virtual {v0, p3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    array-length p3, p5

    const/4 v0, 0x0

    if-lez p3, :cond_0

    aget p3, p5, v0

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    :goto_0
    iget-object p5, p2, LWV/Te;->a:LWV/We;

    iput p3, p5, LWV/We;->d:I

    new-instance p3, LWV/Qe;

    invoke-direct {p3, p1, p4}, LWV/Qe;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object p1, p2, LWV/Te;->a:LWV/We;

    iput-object p3, p1, LWV/We;->h:Landroid/widget/ListAdapter;

    iget-object p4, p1, LWV/We;->i:Landroid/widget/ListView;

    invoke-virtual {p4, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p1, LWV/We;->g:LWV/x0;

    invoke-virtual {p1}, LWV/x0;->e()V

    iget-object p1, p2, LWV/Te;->a:LWV/We;

    iput-boolean p6, p1, LWV/We;->c:Z

    new-instance p2, LWV/ty;

    invoke-direct {p2, p0}, LWV/ty;-><init>(LWV/vy;)V

    iget-object p1, p1, LWV/We;->g:LWV/x0;

    iget-object p1, p1, LWV/x0;->j:LWV/ws;

    invoke-virtual {p1, p2}, LWV/ws;->f(Ljava/lang/Object;)Z

    invoke-static {p7}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    move-result-object p1

    new-instance p2, LWV/uy;

    invoke-direct {p2, p0}, LWV/uy;-><init>(LWV/vy;)V

    invoke-virtual {p1, p2, v0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a(LWV/Oj;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LWV/vy;->b:LWV/Te;

    iget-object v0, v0, LWV/Te;->a:LWV/We;

    iget-object v0, v0, LWV/We;->g:LWV/x0;

    invoke-virtual {v0}, LWV/x0;->c()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, LWV/vy;->b:LWV/Te;

    if-eqz p1, :cond_0

    iget-object p1, v0, LWV/Te;->a:LWV/We;

    iget-object p1, p1, LWV/We;->g:LWV/x0;

    iget-object p1, p1, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LWV/vy;->c([I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/vy;->c:Z

    iget-object p1, v0, LWV/Te;->a:LWV/We;

    iget-object p1, p1, LWV/We;->g:LWV/x0;

    iget-object p1, p1, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    return-void
.end method

.method public final c([I)V
    .locals 1

    iget-boolean v0, p0, LWV/vy;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWV/vy;->a:Lorg/chromium/base/Callback;

    invoke-interface {v0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/vy;->c:Z

    return-void
.end method
