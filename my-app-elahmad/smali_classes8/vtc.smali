.class public final synthetic Lvtc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvtg;


# direct methods
.method public synthetic constructor <init>(Lvtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtc;->a:Lvtg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lvtc;->a:Lvtg;

    iget-object p1, p0, Lvtg;->b:Lurn;

    new-instance v0, Lvta;

    invoke-direct {v0, p0}, Lvta;-><init>(Lvtg;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
