.class public final Leobw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lerfs;

.field public b:J

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Leobw;->a:Lerfs;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Leobw;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Leobw;->c:Z

    const/4 v1, -0x1

    iput v1, p0, Leobw;->d:I

    iput v0, p0, Leobw;->e:I

    iput-boolean v0, p0, Leobw;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Leobx;
    .locals 2

    iget-object v0, p0, Leobw;->a:Lerfs;

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    iget p0, p0, Leobw;->e:I

    if-le v1, p0, :cond_0

    invoke-virtual {v0, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leobx;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
