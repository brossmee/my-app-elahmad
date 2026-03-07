.class public final synthetic Luhp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luhv;


# direct methods
.method public synthetic constructor <init>(Luhv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhp;->a:Luhv;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Luhp;->a:Luhv;

    iget-object p1, p0, Luhv;->c:Lurn;

    new-instance v0, Luhq;

    invoke-direct {v0, p0}, Luhq;-><init>(Luhv;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
