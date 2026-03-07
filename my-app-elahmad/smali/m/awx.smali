.class public final Lm/awx;
.super Ljava/lang/Object;

# interfaces
.implements Lm/arw;


# static fields
.field public static final b:Lm/awx;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/awx;

    invoke-direct {v0}, Lm/awx;-><init>()V

    sput-object v0, Lm/awx;->b:Lm/awx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/awx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lm/awx;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lm/awx;

    iget-object p1, p1, Lm/awx;->c:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
