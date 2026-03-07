.class public final Lkpg;
.super Lkpe;


# static fields
.field public static final f:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v11, Lkpg;->d:Lkpc;

    sget-object v3, Lkpg;->c:[B

    new-instance v13, Lkpa;

    const/4 v10, 0x1

    const/4 v12, 0x1

    const-string v1, "Amount, Other"

    const-string v2, "Secondary amount associated with the transaction representing a cashback amount"

    const/4 v4, 0x6

    const v5, 0x7fffffff

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v13, Lkpg;->f:Lkpa;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkpg;->f:Lkpa;

    invoke-direct {p0, p1, v0}, Lkpe;-><init>([BLkpa;)V

    return-void
.end method
