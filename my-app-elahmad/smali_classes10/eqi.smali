.class public final synthetic Leqi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic a:Leqk;


# direct methods
.method public synthetic constructor <init>(Leqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqi;->a:Leqk;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iget-object p0, p0, Leqi;->a:Leqk;

    iget-object p0, p0, Leqk;->F:Legc;

    invoke-virtual {p0, v0}, Legc;->b(I)V

    return-void
.end method
