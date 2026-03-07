.class public abstract LWV/ik;
.super Ljava/lang/Object;

# interfaces
.implements LWV/hk;


# instance fields
.field public a:J

.field public final b:Lorg/chromium/mojo/system/impl/CoreImpl;


# direct methods
.method public constructor <init>(LWV/ik;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object v0, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    iget-wide v0, p1, LWV/ik;->a:J

    const-wide/16 v2, 0x0

    iput-wide v2, p1, LWV/ik;->a:J

    iput-wide v0, p0, LWV/ik;->a:J

    return-void
.end method

.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-wide p2, p0, LWV/ik;->a:J

    return-void
.end method


# virtual methods
.method public final E()Lorg/chromium/mojo/system/impl/CoreImpl;
    .locals 1

    iget-object v0, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    return-object v0
.end method

.method public final O()LWV/FE;
    .locals 1

    new-instance v0, LWV/GE;

    invoke-direct {v0, p0}, LWV/ik;-><init>(LWV/ik;)V

    return-object v0
.end method

.method public final a()Z
    .locals 4

    iget-wide v0, p0, LWV/ik;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final close()V
    .locals 5

    iget-wide v0, p0, LWV/ik;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iput-wide v2, p0, LWV/ik;->a:J

    iget-object v2, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LJ/N;->MLQe1QEw(Ljava/lang/Object;J)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {v1, v0}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public final finalize()V
    .locals 3

    invoke-virtual {p0}, LWV/ik;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cr_HandleImpl"

    const-string v1, "Handle was not closed."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p0, LWV/ik;->a:J

    iget-object v2, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LJ/N;->MLQe1QEw(Ljava/lang/Object;J)I

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final u()J
    .locals 4

    iget-wide v0, p0, LWV/ik;->a:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LWV/ik;->a:J

    return-wide v0
.end method
