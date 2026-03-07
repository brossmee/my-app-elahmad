.class public final LBQ0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWQ0;

.field public final b:Ljava/lang/String;

.field public final c:LoQ0;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LoQ0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWQ0;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LBQ0;->a:LWQ0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LBQ0;->b:Ljava/lang/String;

    iput-object p2, p0, LBQ0;->c:LoQ0;

    const-string p1, "Ad overlay"

    iput-object p1, p0, LBQ0;->d:Ljava/lang/String;

    return-void
.end method
