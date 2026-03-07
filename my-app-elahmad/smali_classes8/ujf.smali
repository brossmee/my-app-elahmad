.class public final synthetic Lujf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lujk;


# direct methods
.method public synthetic constructor <init>(Lujk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujf;->a:Lujk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lujf;->a:Lujk;

    iget-object p1, p0, Lujk;->c:Lurn;

    new-instance v0, Luje;

    invoke-direct {v0, p0}, Luje;-><init>(Lujk;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
