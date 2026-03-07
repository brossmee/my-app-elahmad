.class public final synthetic Lpqh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lpqj;


# direct methods
.method public synthetic constructor <init>(Lpqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqh;->a:Lpqj;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lpqh;->a:Lpqj;

    iget-object p0, p0, Lpqj;->b:Lpqp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpqp;->b(Landroid/view/View;)V

    return-void
.end method
