.class public final synthetic Lvew;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvez;


# direct methods
.method public synthetic constructor <init>(Lvez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvew;->a:Lvez;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lvew;->a:Lvez;

    iget-object p1, p0, Lvez;->ai:Lvwd;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lvwd;->d(I)V

    iget-object p1, p0, Lvez;->c:Lurn;

    new-instance v0, Lves;

    invoke-direct {v0, p0}, Lves;-><init>(Lvez;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
