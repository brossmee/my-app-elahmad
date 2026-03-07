.class public final LaG;
.super LZF;


# static fields
.field public static final c:LaG;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LaG;->c:LaG;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LaG;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LaG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
