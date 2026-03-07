.class public final Lafcd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field final c:Laext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "IosRestoreHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafcd;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafcd;->b:Landroid/content/Context;

    new-instance v0, Laext;

    invoke-direct {v0, p1}, Laext;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lafcd;->c:Laext;

    return-void
.end method
