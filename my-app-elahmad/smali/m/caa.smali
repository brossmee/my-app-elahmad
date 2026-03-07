.class final Lm/caa;
.super Lm/cab;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cab;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm/caa;->f:I

    const-string v0, "A"

    iput-object v0, p0, Lm/caa;->b:Ljava/lang/String;

    const-string v0, "a"

    iput-object v0, p0, Lm/caa;->c:Ljava/lang/String;

    const v0, 0x1

    iput v0, p0, Lm/caa;->d:I

    const-string v0, ":com.google.android.gms.policy_ads_fdr_dynamite@242402503@242402501034.640994647.640994647"

    iput-object v0, p0, Lm/caa;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lm/caa;->b:Ljava/lang/String;

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/caa;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/caa;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm/caa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lm/caa;

    iget-object v0, p0, Lm/caa;->c:Ljava/lang/String;

    iget-object v2, p1, Lm/caa;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lm/caa;->d:I

    invoke-virtual {p0}, Lm/caa;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lm/caa;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lm/caa;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/caa;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x1303

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm/caa;->f:I

    :cond_0
    return v0
.end method
