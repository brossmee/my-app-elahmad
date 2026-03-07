.class public final LWV/ee;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LWV/Pq;

.field public final c:LWV/de;

.field public final d:LWV/de;

.field public e:Landroid/view/VelocityTracker;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/Pq;)V
    .locals 4

    new-instance v0, LWV/de;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LWV/de;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LWV/ee;->g:I

    iput v2, p0, LWV/ee;->h:I

    iput v2, p0, LWV/ee;->i:I

    const v2, 0x7fffffff

    const/4 v3, 0x0

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, LWV/ee;->j:[I

    iput-object p1, p0, LWV/ee;->a:Landroid/content/Context;

    iput-object p2, p0, LWV/ee;->b:LWV/Pq;

    iput-object v0, p0, LWV/ee;->c:LWV/de;

    iput-object v1, p0, LWV/ee;->d:LWV/de;

    return-void
.end method
