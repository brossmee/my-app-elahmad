.class public Lktj;
.super Lksq;


# static fields
.field public static final c:[B

.field public static final d:Lkvh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lktj;->c:[B

    sget-object v0, Lkvh;->c:Lkvh;

    sput-object v0, Lktj;->d:Lkvh;

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x10t
    .end array-data
.end method

.method public constructor <init>([BZLkvf;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lksq;-><init>([BZLkvf;)V

    return-void
.end method
