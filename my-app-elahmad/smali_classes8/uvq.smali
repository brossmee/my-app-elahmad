.class public final synthetic Luvq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luvx;


# direct methods
.method public synthetic constructor <init>(Luvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvq;->a:Luvx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Luvq;->a:Luvx;

    iget-object p0, p0, Luvx;->ah:Lvwd;

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
