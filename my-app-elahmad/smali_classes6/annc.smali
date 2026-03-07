.class public final synthetic Lannc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    new-instance p0, Lamsd;

    new-instance p1, Lannl;

    invoke-direct {p1}, Lannl;-><init>()V

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {p0}, Lamsd;->start()V

    return-void
.end method
