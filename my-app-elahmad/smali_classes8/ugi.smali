.class public final synthetic Lugi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lugk;


# direct methods
.method public synthetic constructor <init>(Lugk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugi;->a:Lugk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lugi;->a:Lugk;

    iget-object p1, p0, Lugk;->c:Lurn;

    new-instance v0, Lugg;

    invoke-direct {v0, p0}, Lugg;-><init>(Lugk;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
