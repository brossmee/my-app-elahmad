.class public final synthetic Luja;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lujd;


# direct methods
.method public synthetic constructor <init>(Lujd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luja;->a:Lujd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Luja;->a:Lujd;

    iget-object p1, p0, Lujd;->c:Lurn;

    new-instance v0, Lujc;

    invoke-direct {v0, p0}, Lujc;-><init>(Lujd;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
