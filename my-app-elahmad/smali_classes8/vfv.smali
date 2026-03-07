.class public final synthetic Lvfv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvfw;

.field public final synthetic b:Lurn;


# direct methods
.method public synthetic constructor <init>(Lvfw;Lurn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfv;->a:Lvfw;

    iput-object p2, p0, Lvfv;->b:Lurn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, Lvfs;

    iget-object v0, p0, Lvfv;->a:Lvfw;

    invoke-direct {p1, v0}, Lvfs;-><init>(Lvfw;)V

    iget-object p0, p0, Lvfv;->b:Lurn;

    invoke-virtual {p0, p1}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
