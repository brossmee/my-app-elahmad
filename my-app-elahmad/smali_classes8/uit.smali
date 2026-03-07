.class public final synthetic Luit;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luix;


# direct methods
.method public synthetic constructor <init>(Luix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luit;->a:Luix;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Luit;->a:Luix;

    iget-object p1, p0, Luix;->c:Lurn;

    new-instance v0, Luiv;

    invoke-direct {v0, p0}, Luiv;-><init>(Luix;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
