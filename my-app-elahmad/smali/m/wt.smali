.class public final Lm/wt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/wt;


# instance fields
.field public final b:I

.field public final c:Lm/bwz;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/wt;

    const/4 v1, 0x0

    new-array v2, v1, [Lm/fc;

    invoke-direct {v0, v2}, Lm/wt;-><init>([Lm/fc;)V

    sput-object v0, Lm/wt;->a:Lm/wt;

    invoke-static {v1}, Lm/hd;->D(I)Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Lm/fc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm/bwz;->q([Ljava/lang/Object;)Lm/bwz;

    move-result-object v0

    iput-object v0, p0, Lm/wt;->c:Lm/bwz;

    array-length p1, p1

    iput p1, p0, Lm/wt;->b:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lm/wt;->c:Lm/bwz;

    check-cast v0, Lm/byo;

    iget v0, v0, Lm/byo;->c:I

    if-ge p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    move v1, v0

    :goto_1
    iget-object v2, p0, Lm/wt;->c:Lm/bwz;

    move-object v3, v2

    check-cast v3, Lm/byo;

    iget v3, v3, Lm/byo;->c:I

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, p1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/fc;

    iget-object v3, p0, Lm/wt;->c:Lm/bwz;

    invoke-virtual {v3, v1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm/fc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Lm/fc;
    .locals 1

    iget-object v0, p0, Lm/wt;->c:Lm/bwz;

    invoke-virtual {v0, p1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/fc;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm/wt;

    iget v2, p0, Lm/wt;->b:I

    iget v3, p1, Lm/wt;->b:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lm/wt;->c:Lm/bwz;

    iget-object p1, p1, Lm/wt;->c:Lm/bwz;

    invoke-static {v2, p1}, Lm/bxv;->e(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lm/wt;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/wt;->c:Lm/bwz;

    invoke-virtual {v0}, Lm/bwz;->hashCode()I

    move-result v0

    iput v0, p0, Lm/wt;->d:I

    :cond_0
    return v0
.end method
