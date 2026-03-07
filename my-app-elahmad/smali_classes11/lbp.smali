.class public final Llbp;
.super Lkml;


# static fields
.field public static final c:[B

.field public static final d:Lkpc;

.field public static final e:Lkpa;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, -0x3f

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Llbp;->c:[B

    sget-object v12, Lkpc;->b:Lkpc;

    sput-object v12, Llbp;->d:Lkpc;

    new-instance v0, Lkpa;

    const/4 v11, 0x2

    const/4 v13, 0x1

    const-string v2, "Application Control"

    const-string v3, "Application Control"

    const/4 v5, 0x4

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v0, Llbp;->e:Lkpa;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llbp;->e:Lkpa;

    invoke-direct {p0, p1, v0}, Lkml;-><init>([BLkpa;)V

    return-void
.end method
