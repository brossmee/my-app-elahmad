.class public final Leobx;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Leobx;->a:I

    const-string v1, ""

    iput-object v1, p0, Leobx;->b:Ljava/lang/String;

    iput-object v1, p0, Leobx;->c:Ljava/lang/String;

    iput-object v1, p0, Leobx;->d:Ljava/lang/String;

    iput-object v1, p0, Leobx;->e:Ljava/lang/String;

    iput-object v1, p0, Leobx;->f:Ljava/lang/String;

    iput-object v1, p0, Leobx;->g:Ljava/lang/String;

    iput-object v1, p0, Leobx;->h:Ljava/lang/String;

    iput-object v1, p0, Leobx;->i:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Leobx;->j:Ljava/lang/String;

    iput v0, p0, Leobx;->k:I

    iput v0, p0, Leobx;->l:I

    const v0, 0x1

    iput-boolean v0, p0, Leobx;->m:Z

    return-void
.end method

.method private static final d(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Leobx;->e:Ljava/lang/String;

    invoke-static {v0}, Leobx;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leobx;->b:Ljava/lang/String;

    invoke-static {v0}, Leobx;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object p0, p0, Leobx;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x186a0

    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    mul-long/2addr v0, v2

    return-wide v0

    :catch_0
    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leobx;->b:Ljava/lang/String;

    invoke-static {v0}, Leobx;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leobx;->b:Ljava/lang/String;

    invoke-static {p0}, Leoba;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Leobx;->e:Ljava/lang/String;

    invoke-static {v0}, Leobx;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Leobx;->e:Ljava/lang/String;

    invoke-static {p0}, Leoba;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leobx;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leobx;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Leobx;->c:Ljava/lang/String;

    return-object p0
.end method
