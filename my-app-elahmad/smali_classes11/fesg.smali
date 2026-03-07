.class public final Lfesg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfesf;

    invoke-direct {v0}, Lfesf;-><init>()V

    sput-object v0, Lfesg;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfesg;->b:I

    iput p2, p0, Lfesg;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lfesg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lfesg;

    iget v0, p0, Lfesg;->b:I

    iget v2, p1, Lfesg;->b:I

    if-ne v0, v2, :cond_1

    iget p0, p0, Lfesg;->c:I

    iget p1, p1, Lfesg;->c:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lfesg;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lfesg;->c:I

    add-int/2addr v0, p0

    return v0
.end method
