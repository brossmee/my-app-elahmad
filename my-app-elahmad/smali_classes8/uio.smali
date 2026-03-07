.class public final synthetic Luio;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luir;


# direct methods
.method public synthetic constructor <init>(Luir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luio;->a:Luir;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Luio;->a:Luir;

    iget-object p1, p0, Luir;->d:Lurn;

    new-instance v0, Luim;

    invoke-direct {v0, p0}, Luim;-><init>(Luir;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
