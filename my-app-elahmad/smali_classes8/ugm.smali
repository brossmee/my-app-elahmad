.class public final synthetic Lugm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lugo;


# direct methods
.method public synthetic constructor <init>(Lugo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugm;->a:Lugo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lugm;->a:Lugo;

    iget-object p1, p0, Lugo;->d:Lufd;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lufd;->g(I)V

    invoke-virtual {p0}, Lugo;->x()V

    iget-object p0, p0, Lugo;->ah:Lvwd;

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
