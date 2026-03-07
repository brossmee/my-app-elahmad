.class public final synthetic Lawgi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawgs;


# direct methods
.method public synthetic constructor <init>(Lawgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgi;->a:Lawgs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawgi;->a:Lawgs;

    iget-object p1, p0, Lawgs;->d:Lawog;

    new-instance v0, Lawgn;

    invoke-direct {v0, p0}, Lawgn;-><init>(Lawgs;)V

    invoke-virtual {p1, v0}, Lawog;->b(Ljava/lang/Runnable;)V

    return-void
.end method
