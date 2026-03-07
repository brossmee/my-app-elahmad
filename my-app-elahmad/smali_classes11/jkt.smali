.class public final enum Ljkt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljkt;

.field private static final synthetic e:[Ljkt;


# instance fields
.field public b:Ljkg;

.field public c:Ljava/lang/String;

.field public d:J

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljkt;

    invoke-direct {v0}, Ljkt;-><init>()V

    sput-object v0, Ljkt;->a:Ljkt;

    filled-new-array {v0}, [Ljkt;

    move-result-object v0

    sput-object v0, Ljkt;->e:[Ljkt;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "OPERATION"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ljkt;
    .locals 1

    sget-object v0, Ljkt;->e:[Ljkt;

    invoke-virtual {v0}, [Ljkt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljkt;

    return-object v0
.end method


# virtual methods
.method public final a(Ljkg;)V
    .locals 7

    iget-object v0, p0, Ljkt;->b:Ljkg;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljkt;->f:J

    iput-object p1, p0, Ljkt;->b:Ljkg;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v2

    iget-wide v3, p0, Ljkt;->f:J

    sub-long v3, v0, v3

    iget-object v5, p0, Ljkt;->b:Ljkg;

    iget-wide v5, v5, Ljkg;->j:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    iput-wide v0, p0, Ljkt;->f:J

    iput-object p1, p0, Ljkt;->b:Ljkg;

    invoke-virtual {v2}, Ljku;->w()V

    return-void

    :cond_1
    iget-object p0, v2, Ljku;->c:[B

    const/16 v0, 0x22

    const/16 v1, 0x5c

    aput-byte v1, p0, v0

    sget-object p0, Ljkg;->i:Ljkg;

    invoke-virtual {p1, p0}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljjy;

    sget-object p1, Ljjx;->t:Ljkl;

    invoke-direct {p0, p1}, Ljjy;-><init>(Ljkl;)V

    throw p0

    :cond_2
    new-instance p0, Ljjy;

    sget-object p1, Ljjx;->f:Ljkl;

    invoke-direct {p0, p1}, Ljjy;-><init>(Ljkl;)V

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljkt;->b:Ljkg;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ljkt;->b:Ljkg;

    iput-object v0, p0, Ljkt;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljkt;->f:J

    iput-wide v0, p0, Ljkt;->d:J

    :cond_0
    return-void
.end method
