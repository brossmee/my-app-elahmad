.class public final Llca;
.super Lkml;


# static fields
.field public static final c:[B

.field public static final d:Lkpc;

.field public static final e:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llca;->c:[B

    sget-object v12, Lkpc;->c:Lkpc;

    sput-object v12, Llca;->d:Lkpc;

    new-instance v0, Lkpa;

    const/4 v11, 0x1

    const/4 v13, 0x1

    const-string v2, "Card Verification Results"

    const-string v3, "Card Verification Results"

    const/4 v5, 0x5

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v0, Llca;->e:Lkpa;

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x52t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llca;->e:Lkpa;

    invoke-direct {p0, p1, v0}, Lkml;-><init>([BLkpa;)V

    return-void
.end method
