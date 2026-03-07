.class final Lsgk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lsgn;


# direct methods
.method public constructor <init>(Lsgn;)V
    .locals 0

    iput-object p1, p0, Lsgk;->a:Lsgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lsgk;->a:Lsgn;

    iget-object p0, p0, Lsgn;->f:Lsgo;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lsgo;->I(Z)V

    return-void
.end method
