.class public final Laesd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Laesc;

.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "InternalPeopleServiceGrpcClient"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Backup"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Laesd;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laesd;->c:Landroid/content/Context;

    new-instance v6, Lammw;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v3, 0x1bb

    const/16 v5, 0x405

    const-string v2, "people-pa.googleapis.com"

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    new-instance p1, Laesc;

    invoke-direct {p1, v6}, Laesc;-><init>(Lammw;)V

    iput-object p1, p0, Laesd;->b:Laesc;

    return-void
.end method
