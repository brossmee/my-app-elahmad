.class public final Lbwx;
.super Ljava/lang/Object;

# interfaces
.implements Lbvr;


# instance fields
.field private final a:Lbwl;

.field private final b:Lbxl;

.field private final c:J


# direct methods
.method public constructor <init>(Lbwl;Lbxl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwx;->a:Lbwl;

    iput-object p2, p0, Lbwx;->b:Lbxl;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbwx;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lbym;)Lbyq;
    .locals 2

    new-instance v0, Lbyz;

    iget-object v1, p0, Lbwx;->a:Lbwl;

    invoke-interface {v1, p1}, Lbwl;->b(Lbym;)Lbyw;

    move-result-object p1

    iget-object p0, p0, Lbwx;->b:Lbxl;

    invoke-direct {v0, p1, p0}, Lbyz;-><init>(Lbyw;Lbxl;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbwx;

    if-eqz v0, :cond_0

    check-cast p1, Lbwx;

    iget-object v0, p1, Lbwx;->a:Lbwl;

    iget-object v1, p0, Lbwx;->a:Lbwl;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbwx;->b:Lbxl;

    iget-object p0, p0, Lbwx;->b:Lbxl;

    if-ne v0, p0, :cond_0

    iget-wide p0, p1, Lbwx;->c:J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbwx;->a:Lbwl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbwx;->b:Lbxl;

    invoke-virtual {p0}, Lbxl;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
