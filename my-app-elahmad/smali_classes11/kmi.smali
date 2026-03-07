.class public final Lkmi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkpc;

.field public static final b:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v11, Lkpc;->b:Lkpc;

    sput-object v11, Lkmi;->a:Lkpc;

    new-instance v13, Lkpa;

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

    invoke-direct/range {v0 .. v12}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v13, Lkmi;->b:Lkpa;

    return-void
.end method
