.class public final synthetic Luhy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luil;


# direct methods
.method public synthetic constructor <init>(Luil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhy;->a:Luil;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Luhy;->a:Luil;

    iget-object p1, p0, Luil;->ay:Lurn;

    new-instance v0, Luhz;

    invoke-direct {v0, p0}, Luhz;-><init>(Luil;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
