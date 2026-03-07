.class public final Lopm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lopm;

.field private static c:Lopl;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lopm;

    const-string v1, "@@ContextManagerNullAccount@@"

    invoke-direct {v0, v1}, Lopm;-><init>(Ljava/lang/String;)V

    sput-object v0, Lopm;->a:Lopm;

    const/4 v0, 0x0

    sput-object v0, Lopm;->c:Lopl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lopm;->b:Ljava/lang/String;

    return-void
.end method

.method static declared-synchronized c(Lopl;)V
    .locals 1

    const-class v0, Lopm;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lopm;->c:Lopl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 2

    new-instance v0, Landroid/accounts/Account;

    iget-object p0, p0, Lopm;->b:Ljava/lang/String;

    const-string v1, "com.google"

    invoke-direct {v0, p0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const-string v0, "@@ContextManagerNullAccount@@"

    iget-object p0, p0, Lopm;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lopm;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lopm;

    iget-object p0, p0, Lopm;->b:Ljava/lang/String;

    iget-object p1, p1, Lopm;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lopm;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lopm;->c:Lopl;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lopm;->b:Ljava/lang/String;

    invoke-static {p0}, Lopl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "#account#"

    return-object p0
.end method
