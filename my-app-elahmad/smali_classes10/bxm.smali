.class public final Lbxm;
.super Ljava/lang/Object;

# interfaces
.implements Lbwq;


# instance fields
.field private final a:I

.field private final b:Lbwl;

.field private final c:Lbxl;

.field private final d:J


# direct methods
.method public constructor <init>(Lbwl;Lbxl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lbxm;->a:I

    iput-object p1, p0, Lbxm;->b:Lbwl;

    iput-object p2, p0, Lbxm;->c:Lbxl;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbxm;->d:J

    return-void
.end method


# virtual methods
.method public final synthetic a(Lbym;)Lbyq;
    .locals 1

    new-instance p1, Lbzc;

    iget-object v0, p0, Lbxm;->b:Lbwl;

    check-cast v0, Lbyl;

    invoke-virtual {v0}, Lbyl;->c()Lbzf;

    move-result-object v0

    iget-object p0, p0, Lbxm;->c:Lbxl;

    invoke-direct {p1, v0, p0}, Lbzc;-><init>(Lbyw;Lbxl;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbxm;

    if-eqz v0, :cond_0

    check-cast p1, Lbxm;

    iget v0, p1, Lbxm;->a:I

    iget-object v0, p1, Lbxm;->b:Lbwl;

    iget-object v1, p0, Lbxm;->b:Lbwl;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbxm;->c:Lbxl;

    iget-object p0, p0, Lbxm;->c:Lbxl;

    if-ne v0, p0, :cond_0

    iget-wide p0, p1, Lbxm;->d:J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbxm;->b:Lbwl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x5d

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbxm;->c:Lbxl;

    invoke-virtual {p0}, Lbxl;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
