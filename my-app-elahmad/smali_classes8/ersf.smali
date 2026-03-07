.class public final Lersf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerst;

.field public static final b:Lerst;

.field public static final c:Lerst;

.field public static final d:Lerst;

.field public static final e:Lerst;

.field public static final f:Lerst;

.field public static final g:Lerst;

.field public static final h:Lerst;

.field public static final i:Lerst;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lerst;

    const-class v1, Ljava/lang/Throwable;

    const-string v2, "cause"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, v3}, Lerst;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lersf;->a:Lerst;

    new-instance v0, Lerst;

    const-string v1, "ratelimit_count"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, v3}, Lerst;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lersf;->b:Lerst;

    new-instance v0, Lerst;

    const-string v1, "sampling_count"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, v3}, Lerst;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lersf;->c:Lerst;

    new-instance v0, Lerst;

    const-string v1, "ratelimit_period"

    const-class v2, Lerrw;

    invoke-direct {v0, v1, v2, v3, v3}, Lerst;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lersf;->d:Lerst;

    new-instance v0, Lerst;

    const-string v1, "skipped"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, v3}, Lerst;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lersf;->e:Lerst;

    new-instance v0, Lersd;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, Lersd;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lersf;->f:Lerst;

    new-instance v0, Lerst;

    const-string v1, "forced"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3, v3}, Lerst;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lersf;->g:Lerst;

    new-instance v0, Lerse;

    const-class v1, Lerwb;

    invoke-direct {v0, v1}, Lerse;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lersf;->h:Lerst;

    new-instance v0, Lerst;

    const-string v1, "stack_size"

    const-class v2, Lerte;

    invoke-direct {v0, v1, v2, v3, v3}, Lerst;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lersf;->i:Lerst;

    return-void
.end method
