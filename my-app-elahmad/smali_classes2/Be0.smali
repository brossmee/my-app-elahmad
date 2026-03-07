.class public final LBe0;
.super LYA;


# static fields
.field public static final i:LTD;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJB;

    invoke-direct {v0}, LJB;-><init>()V

    new-instance v1, Lze0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lze0;-><init>(I)V

    new-instance v2, LTD;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, LTD;-><init>(Ljava/lang/String;Lze0;LJB;)V

    sput-object v2, LBe0;->i:LTD;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    const/4 v0, 0x0

    new-instance v1, LQ10;

    invoke-direct {v1}, LQ10;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v3, LH51;->f:Lcom/google/android/gms/common/Feature;

    aput-object v3, v2, v0

    iput-object v2, v1, LQ10;->b:Ljava/lang/Object;

    iput-boolean v0, v1, LQ10;->c:Z

    new-instance v0, LRA;

    const/16 v2, 0x18

    invoke-direct {v0, p1, v2}, LRA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LQ10;->e:Ljava/lang/Object;

    new-instance p1, LQ10;

    iget-object v0, v1, LQ10;->b:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/common/Feature;

    iget-boolean v2, v1, LQ10;->c:Z

    iget v3, v1, LQ10;->d:I

    invoke-direct {p1, v1, v0, v2, v3}, LQ10;-><init>(LQ10;[Lcom/google/android/gms/common/Feature;ZI)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LYA;->b(ILQ10;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
