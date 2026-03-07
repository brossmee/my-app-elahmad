.class public final synthetic Laqtp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqtq;

.field public final synthetic b:Laqtz;


# direct methods
.method public synthetic constructor <init>(Laqtq;Laqtz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqtp;->a:Laqtq;

    iput-object p2, p0, Laqtp;->b:Laqtz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Laqtp;->a:Laqtq;

    iget-object p1, p1, Laqtq;->a:Laqtr;

    invoke-virtual {p1}, Laqtr;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/android/Activity;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laqtp;->b:Laqtz;

    iget-object p0, p0, Laqtz;->e:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
