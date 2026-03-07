.class public final synthetic Lvge;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvgg;


# direct methods
.method public synthetic constructor <init>(Lvgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvge;->a:Lvgg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lvge;->a:Lvgg;

    iget-object p1, p0, Lvgg;->ah:Lurn;

    new-instance v0, Lvfy;

    invoke-direct {v0, p0}, Lvfy;-><init>(Lvgg;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
