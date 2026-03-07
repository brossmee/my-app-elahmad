.class public final synthetic Luvp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luvx;


# direct methods
.method public synthetic constructor <init>(Luvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvp;->a:Luvx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Luvp;->a:Luvx;

    iget-object p1, p0, Luvx;->ai:Lurn;

    new-instance v0, Luvo;

    invoke-direct {v0, p0}, Luvo;-><init>(Luvx;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
