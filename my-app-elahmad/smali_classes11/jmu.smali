.class final Ljmu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljoa;

.field public final c:Ljnq;

.field public final d:Ljmt;

.field public final e:Ljmt;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljoa;Ljnq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmu;->a:Landroid/content/Context;

    iput-object p2, p0, Ljmu;->b:Ljoa;

    iput-object p3, p0, Ljmu;->c:Ljnq;

    new-instance p1, Ljmt;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljmt;-><init>(Ljmu;Z)V

    iput-object p1, p0, Ljmu;->d:Ljmt;

    new-instance p1, Ljmt;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljmt;-><init>(Ljmu;Z)V

    iput-object p1, p0, Ljmu;->e:Ljmt;

    return-void
.end method
