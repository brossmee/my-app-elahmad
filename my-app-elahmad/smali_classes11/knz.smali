.class public final Lknz;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Lkpc;

.field public static final c:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, 0x77

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Lknz;->a:[B

    sget-object v12, Lkpc;->c:Lkpc;

    sput-object v12, Lknz;->b:Lkpc;

    new-instance v0, Lkpa;

    const/4 v11, 0x2

    const/4 v13, 0x5

    const-string v2, "Response Message Template Format 2"

    const-string v3, "Contains the data objects (with tags and lengths) returned by the card in response to a command."

    const/4 v5, -0x1

    const v6, 0x7fffffff

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v0, Lknz;->c:Lkpa;

    return-void
.end method
