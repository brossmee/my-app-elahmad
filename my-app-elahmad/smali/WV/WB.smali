.class public final LWV/WB;
.super Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(LWV/XB;)V
    .locals 2

    sget-object v0, LWV/XB;->j:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget-wide v0, p1, LWV/XB;->d:J

    iput-wide v0, p0, LWV/WB;->a:J

    return-void
.end method
