.class public final LWV/da;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/base/process_launcher/a;

.field public b:Z

.field public c:J

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lorg/chromium/base/process_launcher/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/da;->b:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LWV/da;->c:J

    iput-boolean p1, p0, LWV/da;->d:Z

    const/4 p1, 0x1

    iput p1, p0, LWV/da;->e:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    iget-boolean v0, p0, LWV/da;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, p0, LWV/da;->c:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LWV/da;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v3, p0, LWV/da;->e:I

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method
