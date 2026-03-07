.class public final LMh0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LMT0;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object p1

    iput-object p1, p0, LMh0;->a:LMT0;

    iput-wide p2, p0, LMh0;->b:J

    iput-wide p4, p0, LMh0;->c:J

    return-void
.end method
