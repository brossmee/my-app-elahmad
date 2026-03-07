.class public final synthetic Ladqo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladqq;


# direct methods
.method public synthetic constructor <init>(Ladqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqo;->a:Ladqq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Ladqo;->a:Ladqq;

    iget-boolean p1, p0, Ladqq;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ladqq;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ladqq;->f:Landroid/widget/ImageView;

    const/16 v0, 0x600

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSystemUiVisibility(I)V

    :goto_0
    iget-boolean p1, p0, Ladqq;->g:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ladqq;->g:Z

    return-void
.end method
