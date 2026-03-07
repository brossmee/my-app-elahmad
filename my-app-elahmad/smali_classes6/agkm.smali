.class public final Lagkm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lamtu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "LocalBackupStatsUpdater"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagkm;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lamtu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkm;->b:Landroid/content/Context;

    iput-object p2, p0, Lagkm;->c:Lamtu;

    return-void
.end method
