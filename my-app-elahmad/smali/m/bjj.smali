.class public final Lm/bjj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/bjj;


# instance fields
.field public final b:Lm/bxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/bjj;

    sget-object v1, Lm/byv;->c:Lm/byv;

    invoke-direct {v0, v1}, Lm/bjj;-><init>(Lm/bxj;)V

    sput-object v0, Lm/bjj;->a:Lm/bjj;

    return-void
.end method

.method public constructor <init>(Lm/bxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bjj;->b:Lm/bxj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lm/bjj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/bjj;->b:Lm/bxj;

    check-cast p1, Lm/bjj;

    iget-object p1, p1, Lm/bjj;->b:Lm/bxj;

    invoke-virtual {v0, p1}, Lm/bxg;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm/bjj;->b:Lm/bxj;

    invoke-static {v0}, Lm/bzb;->a(Ljava/util/Set;)I

    move-result v0

    return v0
.end method
