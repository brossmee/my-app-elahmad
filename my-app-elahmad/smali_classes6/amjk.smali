.class public final Lamjk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static b:Lamjk;


# instance fields
.field public final c:Lamjl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PermissionsDataStore"

    sget-object v1, Lamks;->dy:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamjk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lamjl;

    invoke-direct {v0, p1}, Lamjl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lamjk;->c:Lamjl;

    return-void
.end method

.method public static a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
