.class public final synthetic Laqbs;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqcb;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laqcb;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqbs;->a:Laqcb;

    iput-object p2, p0, Laqbs;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laoog;

    iget-object p1, p0, Laqbs;->a:Laqcb;

    iget-object p0, p0, Laqbs;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Laqcb;->A(Landroid/view/View;)V

    return-void
.end method
