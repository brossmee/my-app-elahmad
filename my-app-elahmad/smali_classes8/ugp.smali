.class public final synthetic Lugp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lugq;


# direct methods
.method public synthetic constructor <init>(Lugq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugp;->a:Lugq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lugp;->a:Lugq;

    iget-object p1, p0, Lugq;->a:Lufd;

    invoke-virtual {p1}, Lufd;->h()V

    iget-object p0, p0, Lugq;->b:Lvwd;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
