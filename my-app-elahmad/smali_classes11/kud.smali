.class public final Lkud;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Lkvh;

.field public static final c:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, 0x70

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Lkud;->a:[B

    sget-object v12, Lkvh;->c:Lkvh;

    sput-object v12, Lkud;->b:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x2

    const/4 v13, 0x5

    const-string v2, "Record Template"

    const-string v3, "TODO"

    const/4 v5, -0x1

    const v6, 0x7fffffff

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Lkud;->c:Lkvf;

    return-void
.end method
