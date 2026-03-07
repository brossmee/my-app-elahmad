.class public final synthetic Lukg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lukq;


# direct methods
.method public synthetic constructor <init>(Lukq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukg;->a:Lukq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lukg;->a:Lukq;

    iget-object v0, p0, Lukq;->ai:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lukq;->ah:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p0, p0, Lukq;->a:Luge;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Luge;->i(Z)V

    return-void
.end method
