.class public final enum Ljjg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljjg;

.field private static final synthetic e:[Ljjg;


# instance fields
.field public b:Ljit;

.field public c:Ljava/lang/String;

.field public d:J

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljjg;

    invoke-direct {v0}, Ljjg;-><init>()V

    sput-object v0, Ljjg;->a:Ljjg;

    filled-new-array {v0}, [Ljjg;

    move-result-object v0

    sput-object v0, Ljjg;->e:[Ljjg;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "OPERATION"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ljjg;
    .locals 1

    sget-object v0, Ljjg;->e:[Ljjg;

    invoke-virtual {v0}, [Ljjg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljjg;

    return-object v0
.end method


# virtual methods
.method public final a(Ljit;)V
    .locals 7

    iget-object v0, p0, Ljjg;->b:Ljit;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljjg;->f:J

    iput-object p1, p0, Ljjg;->b:Ljit;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v2

    iget-wide v3, p0, Ljjg;->f:J

    sub-long v3, v0, v3

    iget-object v5, p0, Ljjg;->b:Ljit;

    iget-wide v5, v5, Ljit;->j:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    iput-wide v0, p0, Ljjg;->f:J

    iput-object p1, p0, Ljjg;->b:Ljit;

    invoke-virtual {v2}, Ljjh;->u()V

    return-void

    :cond_1
    iget-object p0, v2, Ljjh;->c:[B

    const/16 v0, 0x22

    const/16 v1, 0x5c

    aput-byte v1, p0, v0

    sget-object p0, Ljit;->i:Ljit;

    invoke-virtual {p1, p0}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljim;

    sget-object p1, Ljil;->t:Ljiy;

    invoke-direct {p0, p1}, Ljim;-><init>(Ljiy;)V

    throw p0

    :cond_2
    new-instance p0, Ljim;

    sget-object p1, Ljil;->f:Ljiy;

    invoke-direct {p0, p1}, Ljim;-><init>(Ljiy;)V

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljjg;->b:Ljit;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ljjg;->b:Ljit;

    iput-object v0, p0, Ljjg;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljjg;->f:J

    iput-wide v0, p0, Ljjg;->d:J

    :cond_0
    return-void
.end method
