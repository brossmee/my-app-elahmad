.class public final Lksn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkvh;

.field public static final b:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v11, Lkvh;->b:Lkvh;

    sput-object v11, Lksn;->a:Lkvh;

    new-instance v13, Lkvf;

    const/4 v10, 0x1

    const/4 v12, 0x1

    const-string v1, "ICC Dynamic Data"

    const-string v2, "ICC Dynamic Data"

    const/4 v3, 0x0

    const/16 v4, 0x26

    const v5, 0x7fffffff

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x5

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v13, Lksn;->b:Lkvf;

    return-void
.end method
