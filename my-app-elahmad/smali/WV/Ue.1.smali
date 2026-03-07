.class public final LWV/Ue;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LWV/We;


# direct methods
.method public constructor <init>(LWV/We;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ue;->a:LWV/We;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LWV/Ue;->a:LWV/We;

    iget-object p3, p2, LWV/We;->b:Landroid/view/View;

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, LWV/We;->a()V

    :cond_0
    return-void
.end method
