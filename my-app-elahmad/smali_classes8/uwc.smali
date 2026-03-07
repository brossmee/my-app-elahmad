.class public final synthetic Luwc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luwg;


# direct methods
.method public synthetic constructor <init>(Luwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwc;->a:Luwg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Luwc;->a:Luwg;

    iget-object p1, p0, Luwg;->ai:Lurn;

    new-instance v0, Luwd;

    invoke-direct {v0, p0}, Luwd;-><init>(Luwg;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
