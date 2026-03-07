.class public final LWV/n6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Landroid/net/Uri;

.field public final c:I

.field public final d:I

.field public final e:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/n6;->a:Landroid/net/Uri;

    iput-object p2, p0, LWV/n6;->b:Landroid/net/Uri;

    iput p3, p0, LWV/n6;->c:I

    iput p4, p0, LWV/n6;->d:I

    iput-wide p5, p0, LWV/n6;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LWV/n6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LWV/n6;

    iget-object v0, p1, LWV/n6;->a:Landroid/net/Uri;

    iget-object v2, p0, LWV/n6;->a:Landroid/net/Uri;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/n6;->b:Landroid/net/Uri;

    iget-object v2, p1, LWV/n6;->b:Landroid/net/Uri;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LWV/n6;->c:I

    iget v2, p1, LWV/n6;->c:I

    if-ne v0, v2, :cond_0

    iget v0, p0, LWV/n6;->d:I

    iget v2, p1, LWV/n6;->d:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, LWV/n6;->e:J

    iget-wide v4, p1, LWV/n6;->e:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LWV/n6;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LWV/n6;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, LWV/n6;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, LWV/n6;->a:Landroid/net/Uri;

    iget-object v4, p0, LWV/n6;->b:Landroid/net/Uri;

    filled-new-array {v3, v4, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
