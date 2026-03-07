.class public final Lalrl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/IntentFilter;

.field public final b:Z

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/IntentFilter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalrl;->a:Landroid/content/IntentFilter;

    iput-boolean p2, p0, Lalrl;->b:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lalrl;->c:Ljava/util/List;

    return-void
.end method
