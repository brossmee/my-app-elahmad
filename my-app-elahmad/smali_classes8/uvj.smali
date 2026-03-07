.class public final synthetic Luvj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luvm;


# direct methods
.method public synthetic constructor <init>(Luvm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvj;->a:Luvm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Luvj;->a:Luvm;

    iget-object p1, p0, Luvm;->a:Luvc;

    invoke-virtual {p1}, Luvc;->f()V

    iget-object p0, p0, Luvm;->b:Lvwd;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
