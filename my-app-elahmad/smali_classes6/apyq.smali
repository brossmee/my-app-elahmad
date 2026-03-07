.class public final synthetic Lapyq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lapzz;


# direct methods
.method public synthetic constructor <init>(Lapzz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapyq;->a:Lapzz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lapyq;->a:Lapzz;

    iget-object p0, p0, Lapzz;->b:Laay;

    if-nez p0, :cond_0

    const-string p0, "backPressedDispatcher"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Laay;->d()V

    return-void
.end method
