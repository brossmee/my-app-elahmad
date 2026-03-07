.class public abstract LBW;
.super Ljava/lang/Object;


# instance fields
.field public final a:LMQ;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(LMQ;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBW;->a:LMQ;

    iput-wide p2, p0, LBW;->b:J

    iput-wide p4, p0, LBW;->c:J

    return-void
.end method


# virtual methods
.method public a(LGR;)LMQ;
    .locals 0

    iget-object p1, p0, LBW;->a:LMQ;

    return-object p1
.end method
