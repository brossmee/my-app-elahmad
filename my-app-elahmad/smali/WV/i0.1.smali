.class public final LWV/i0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/ol;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/ol;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LWV/i0;->a:LWV/ol;

    return-void
.end method
