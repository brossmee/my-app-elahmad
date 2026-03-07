.class public final Lkvm;
.super Lkvq;


# static fields
.field public static final c:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v11, Lkvm;->e:Lkvh;

    sget-object v3, Lkvm;->d:[B

    new-instance v13, Lkvf;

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

    invoke-direct/range {v0 .. v12}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v13, Lkvm;->c:Lkvf;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkvm;->c:Lkvf;

    invoke-direct {p0, p1, v0}, Lkvq;-><init>([BLkvf;)V

    return-void
.end method
