.class public final Ltu0;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltu0;->b:Ljava/util/HashMap;

    return-void
.end method
