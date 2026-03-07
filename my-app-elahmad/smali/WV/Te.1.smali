.class public LWV/Te;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/We;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/We;

    invoke-direct {v0, p1, p2}, LWV/We;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, LWV/Te;->a:LWV/We;

    return-void
.end method
