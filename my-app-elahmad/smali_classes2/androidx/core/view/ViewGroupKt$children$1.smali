.class public final Landroidx/core/view/ViewGroupKt$children$1;
.super Ljava/lang/Object;

# interfaces
.implements LKW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKW;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/ViewGroupKt$children$1;->a:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    iget-object v1, p0, Landroidx/core/view/ViewGroupKt$children$1;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Landroidx/core/view/ViewGroupKt$iterator$1;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
