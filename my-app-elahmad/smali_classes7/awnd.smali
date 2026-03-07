.class public final synthetic Lawnd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawnh;


# direct methods
.method public synthetic constructor <init>(Lawnh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawnd;->a:Lawnh;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawnd;->a:Lawnh;

    iget-object p1, p0, Lawnh;->c:Lawog;

    invoke-virtual {p1}, Lawog;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lawnh;->c:Lawog;

    new-instance v0, Lawnf;

    invoke-direct {v0, p0}, Lawnf;-><init>(Lawnh;)V

    invoke-virtual {p1, v0}, Lawog;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
