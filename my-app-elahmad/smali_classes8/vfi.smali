.class public final synthetic Lvfi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvfj;


# direct methods
.method public synthetic constructor <init>(Lvfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfi;->a:Lvfj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lvfi;->a:Lvfj;

    iget-object p1, p0, Lvfj;->c:Lurn;

    new-instance v0, Lvff;

    invoke-direct {v0, p0}, Lvff;-><init>(Lvfj;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
