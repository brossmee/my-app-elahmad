.class public final synthetic Lujn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lujs;


# direct methods
.method public synthetic constructor <init>(Lujs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujn;->a:Lujs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lujn;->a:Lujs;

    iget-object p1, p0, Lujs;->c:Lurn;

    new-instance v0, Lujr;

    invoke-direct {v0, p0}, Lujr;-><init>(Lujs;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
