.class public final LG91;
.super LYA;

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;


# static fields
.field public static final k:LTD;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:LaB;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJB;

    invoke-direct {v0}, LJB;-><init>()V

    new-instance v1, Lze0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lze0;-><init>(I)V

    new-instance v2, LTD;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, LTD;-><init>(Ljava/lang/String;Lze0;LJB;)V

    sput-object v2, LG91;->k:LTD;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LaB;)V
    .locals 3

    sget-object v0, Lk1;->u1:Lj1;

    sget-object v1, LXA;->b:LXA;

    sget-object v2, LG91;->k:LTD;

    invoke-direct {p0, p1, v2, v0, v1}, LYA;-><init>(Landroid/content/Context;LTD;Lk1;LXA;)V

    iput-object p1, p0, LG91;->i:Landroid/content/Context;

    iput-object p2, p0, LG91;->j:LaB;

    return-void
.end method


# virtual methods
.method public final getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;
    .locals 6

    const/4 v0, 0x0

    const v1, 0xcaf1200

    iget-object v2, p0, LG91;->j:LaB;

    iget-object v3, p0, LG91;->i:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, LaB;->c(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LQ10;

    invoke-direct {v1}, LQ10;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v3, Lcom/google/android/gms/appset/zze;->zza:Lcom/google/android/gms/common/Feature;

    aput-object v3, v2, v0

    iput-object v2, v1, LQ10;->b:Ljava/lang/Object;

    new-instance v2, LRA;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, LRA;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LQ10;->e:Ljava/lang/Object;

    iput-boolean v0, v1, LQ10;->c:Z

    const/16 v2, 0x6bd1

    iput v2, v1, LQ10;->d:I

    new-instance v2, LQ10;

    iget-object v3, v1, LQ10;->b:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/common/Feature;

    iget-boolean v4, v1, LQ10;->c:Z

    iget v5, v1, LQ10;->d:I

    invoke-direct {v2, v1, v3, v4, v5}, LQ10;-><init>(LQ10;[Lcom/google/android/gms/common/Feature;ZI)V

    invoke-virtual {p0, v0, v2}, LYA;->b(ILQ10;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lm1;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {v0, v1}, Lm1;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
