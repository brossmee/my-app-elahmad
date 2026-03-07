.class public final synthetic Lqwc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqwp;


# direct methods
.method public synthetic constructor <init>(Lqwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwc;->a:Lqwp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lqwc;->a:Lqwp;

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object p0

    iget-object p1, p0, Lrcn;->l:Lrar;

    iget-object p0, p0, Lrcn;->f:Lgrd;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lrcf;->a:Lrcf;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Lrar;->g(I)V

    return-void
.end method
