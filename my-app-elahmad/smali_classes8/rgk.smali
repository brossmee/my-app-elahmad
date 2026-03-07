.class public final synthetic Lrgk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrgn;


# direct methods
.method public synthetic constructor <init>(Lrgn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgk;->a:Lrgn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lrgk;->a:Lrgn;

    iget-object p1, p0, Lrgn;->ai:Lrgm;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, Lrgm;->r(Lrgn;I)V

    :cond_0
    return-void
.end method
