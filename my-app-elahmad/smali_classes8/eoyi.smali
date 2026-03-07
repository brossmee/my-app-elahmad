.class public final Leoyi;
.super Ljava/lang/Object;


# instance fields
.field a:Leowr;

.field b:Leowr;

.field public c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leoyi;->c:Z

    if-eqz p1, :cond_0

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Leoyi;->a:Leowr;

    iput-boolean p1, p0, Leoyi;->d:Z

    iput-object v0, p0, Leoyi;->b:Leowr;

    return-void
.end method
