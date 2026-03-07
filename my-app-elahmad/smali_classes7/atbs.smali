.class public final Latbs;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Z

.field public d:J

.field public e:J

.field public f:I

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Latbs;->b:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Latbs;->c:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Latbs;->d:J

    iput-wide v2, p0, Latbs;->e:J

    const/4 v4, 0x0

    iput v4, p0, Latbs;->f:I

    iput-wide v2, p0, Latbs;->g:J

    iput-wide v0, p0, Latbs;->h:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/dynamite/RequestStats;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Latbs;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lequr;->a(Z)V

    iget-wide v3, v0, Latbs;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    iget v1, v0, Latbs;->f:I

    if-ltz v1, :cond_1

    const/4 v4, 0x4

    if-gt v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Lequr;->a(Z)V

    new-instance v1, Lcom/google/android/gms/dynamite/RequestStats;

    iget-object v4, v0, Latbs;->a:Ljava/lang/String;

    iget-wide v5, v0, Latbs;->b:J

    iget-boolean v7, v0, Latbs;->c:Z

    iget-wide v8, v0, Latbs;->d:J

    iget-wide v10, v0, Latbs;->e:J

    iget v12, v0, Latbs;->f:I

    iget-wide v13, v0, Latbs;->g:J

    iget-wide v2, v0, Latbs;->h:J

    move-wide v15, v2

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/dynamite/RequestStats;-><init>(Ljava/lang/String;JZJJIJJ)V

    return-object v1
.end method
