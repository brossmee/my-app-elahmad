.class public final Lbhq;
.super Ljava/lang/Object;

# interfaces
.implements Lbac;


# instance fields
.field private final b:Lbac;


# direct methods
.method public constructor <init>(Lbac;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const-string v1, "Timeout must be non-negative."

    invoke-static {v0, v1}, Lfuj;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lbhq;->b:Lbac;

    return-void
.end method


# virtual methods
.method public final a(Lbec;)Lbab;
    .locals 4

    iget-object p0, p0, Lbhq;->b:Lbac;

    invoke-interface {p0, p1}, Lbac;->a(Lbec;)Lbab;

    move-result-object p0

    const-wide/16 v0, 0x1770

    iget-wide v2, p0, Lbab;->d:J

    sub-long/2addr v0, v2

    iget-wide v2, p1, Lbec;->b:J

    cmp-long p1, v2, v0

    if-ltz p1, :cond_0

    sget-object p0, Lbab;->a:Lbab;

    :cond_0
    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
