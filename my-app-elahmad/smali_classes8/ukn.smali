.class public final synthetic Lukn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lukq;


# direct methods
.method public synthetic constructor <init>(Lukq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukn;->a:Lukq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lukn;->a:Lukq;

    iget-object p1, p0, Lukq;->c:Lurn;

    new-instance v0, Lukk;

    invoke-direct {v0, p0}, Lukk;-><init>(Lukq;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
