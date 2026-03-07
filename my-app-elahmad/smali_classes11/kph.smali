.class public final Lkph;
.super Lkpl;


# static fields
.field public static final c:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v11, Lkph;->e:Lkpc;

    sget-object v3, Lkph;->d:[B

    new-instance v13, Lkpa;

    const/4 v10, 0x1

    const/4 v12, 0x1

    const-string v1, "Transaction Currency Code"

    const-string v2, "Indicates the currency code of the transaction according to ISO 4217"

    const/4 v4, 0x2

    const v5, 0x7fffffff

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v13, Lkph;->c:Lkpa;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkph;->c:Lkpa;

    invoke-direct {p0, p1, v0}, Lkpl;-><init>([BLkpa;)V

    return-void
.end method
