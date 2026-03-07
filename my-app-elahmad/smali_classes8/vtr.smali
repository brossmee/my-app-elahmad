.class public final synthetic Lvtr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvtw;


# direct methods
.method public synthetic constructor <init>(Lvtw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtr;->a:Lvtw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lvtr;->a:Lvtw;

    iget-object p1, p0, Lvtw;->d:Lvwd;

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, Lvwd;->d(I)V

    iget-object p0, p0, Lvtw;->a:Lvsh;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lvsh;->c(I)V

    return-void
.end method
