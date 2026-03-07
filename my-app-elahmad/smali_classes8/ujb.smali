.class public final synthetic Lujb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lujd;


# direct methods
.method public synthetic constructor <init>(Lujd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujb;->a:Lujd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lujb;->a:Lujd;

    iget-object p1, p0, Lujd;->c:Lurn;

    new-instance v0, Luiz;

    invoke-direct {v0, p0}, Luiz;-><init>(Lujd;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
