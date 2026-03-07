.class public abstract LLZ;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:Z

.field public h:Z

.field public final i:LyN;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LyN;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LyN;-><init>(I)V

    iput-object p1, p0, LLZ;->i:LyN;

    new-instance p1, Ldd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLZ;->m:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LyN;

    invoke-direct {p1, v0}, LyN;-><init>(I)V

    iput-object p1, p0, LLZ;->i:LyN;

    new-instance p1, LAD0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LAD0;-><init>(I)V

    iput-object p1, p0, LLZ;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, LLZ;->c:J

    return-void
.end method

.method public abstract b(LmO;)J
.end method

.method public abstract c(LmO;JLdd;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ldd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLZ;->m:Ljava/lang/Object;

    iput-wide v0, p0, LLZ;->b:J

    const/4 p1, 0x0

    iput p1, p0, LLZ;->d:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, LLZ;->d:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, LLZ;->a:J

    iput-wide v0, p0, LLZ;->c:J

    return-void
.end method

.method public abstract e(LJR0;)J
.end method

.method public f(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, LAD0;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, LAD0;-><init>(I)V

    iput-object p1, p0, LLZ;->m:Ljava/lang/Object;

    iput-wide v0, p0, LLZ;->b:J

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LLZ;->d:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    const-wide/16 v2, -0x1

    iput-wide v2, p0, LLZ;->a:J

    iput-wide v0, p0, LLZ;->c:J

    return-void
.end method

.method public abstract g(LJR0;JLAD0;)Z
.end method

.method public h(J)V
    .locals 0

    iput-wide p1, p0, LLZ;->c:J

    return-void
.end method
