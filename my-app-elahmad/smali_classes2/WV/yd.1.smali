.class public final synthetic LWV/yd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:LWV/Ad;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;LWV/Ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/yd;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LWV/yd;->b:Landroid/view/View;

    iput-object p3, p0, LWV/yd;->c:LWV/Ad;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/yd;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, LWV/yd;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, LWV/yd;->c:LWV/Ad;

    iget-object v1, v0, LWV/Ad;->c:LWV/Bd;

    iget-object v1, v1, LWV/Ed;->a:LWV/hA;

    invoke-virtual {v1, v0}, LWV/hA;->c(LWV/gA;)V

    return-void
.end method
