.class public final Lefz;
.super Ljava/lang/Object;

# interfaces
.implements Lefx;


# instance fields
.field private final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefz;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lefy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lefz;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_0
    const/16 v0, 0x9

    invoke-static {v0}, Lefy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lefz;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void
.end method
