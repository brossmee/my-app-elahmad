.class public Lkne;
.super Lkml;


# static fields
.field public static final c:[B

.field public static final d:Lkpc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lkne;->c:[B

    sget-object v0, Lkpc;->c:Lkpc;

    sput-object v0, Lkne;->d:Lkpc;

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x10t
    .end array-data
.end method

.method public constructor <init>([BZLkpa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkml;-><init>([BZLkpa;)V

    return-void
.end method
