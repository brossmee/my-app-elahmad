.class public final synthetic Lvtz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvum;


# direct methods
.method public synthetic constructor <init>(Lvum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtz;->a:Lvum;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lvtz;->a:Lvum;

    iget-object p1, p0, Lvum;->c:Lurn;

    new-instance v0, Lvuk;

    invoke-direct {v0, p0}, Lvuk;-><init>(Lvum;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
