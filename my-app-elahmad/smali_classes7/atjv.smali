.class final Latjv;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Latjv;->a:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Latjv;->b:J

    const-string v0, ""

    iput-object v0, p0, Latjv;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Latjv;->a:Z

    iput-wide p2, p0, Latjv;->b:J

    iput-object p1, p0, Latjv;->c:Ljava/lang/String;

    return-void
.end method
