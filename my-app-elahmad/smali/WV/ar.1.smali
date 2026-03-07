.class public final LWV/ar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:LWV/fr;


# direct methods
.method public constructor <init>(LWV/fr;JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ar;->d:LWV/fr;

    iput-wide p2, p0, LWV/ar;->a:J

    iput p4, p0, LWV/ar;->b:I

    iput-boolean p5, p0, LWV/ar;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LWV/ar;->d:LWV/fr;

    iget-object v1, v0, LWV/fr;->b:Lorg/chromium/net/a;

    iget-object v1, v1, Lorg/chromium/net/a;->d:LWV/hr;

    iget-wide v2, p0, LWV/ar;->a:J

    iget v4, p0, LWV/ar;->b:I

    invoke-interface {v1, v4, v2, v3}, LWV/hr;->a(IJ)V

    iget-boolean v1, p0, LWV/ar;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LWV/fr;->b:Lorg/chromium/net/a;

    iget-object v1, v1, Lorg/chromium/net/a;->d:LWV/hr;

    invoke-interface {v1, v4}, LWV/hr;->b(I)V

    iget-object v0, v0, LWV/fr;->b:Lorg/chromium/net/a;

    iget-object v0, v0, Lorg/chromium/net/a;->d:LWV/hr;

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    invoke-interface {v0, v1}, LWV/hr;->c([J)V

    :cond_0
    return-void
.end method
