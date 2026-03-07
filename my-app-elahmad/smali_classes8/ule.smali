.class public final synthetic Lule;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lulh;


# direct methods
.method public synthetic constructor <init>(Lulh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lule;->a:Lulh;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lule;->a:Lulh;

    iget-object p1, p0, Lulh;->c:Lurn;

    new-instance v0, Lulg;

    invoke-direct {v0, p0}, Lulg;-><init>(Lulh;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
