.class public final Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;
.super Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public a:Lgfxo;

.field private final c:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UpdateAffiliationsTaskBoundService"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;-><init>()V

    new-instance v0, Lakee;

    invoke-direct {v0, p0}, Lakee;-><init>(Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;->c:Lggad;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "PasswordManagerPeriodicUpdateAffiliationsTaskTag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getValue(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lakat;

    invoke-virtual {p0}, Lakat;->b()V

    sget-object p0, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Updating affiliation from scheduled task scheduled successfully."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Authentication exception thrown while updating affiliation from scheduled task."

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Exception thrown while updating affiliation from scheduled task."

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method
