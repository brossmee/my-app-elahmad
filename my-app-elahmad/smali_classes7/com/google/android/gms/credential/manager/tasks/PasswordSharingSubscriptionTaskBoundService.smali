.class public final Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;
.super Lcom/google/android/gms/credential/manager/tasks/Pommel_PasswordSharingSubscriptionTaskBoundService;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lapof;

.field public c:Lggds;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordSharingSubscriptionTaskBoundService"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/credential/manager/tasks/Pommel_PasswordSharingSubscriptionTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;->c:Lggds;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "lowPowerContext"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    new-instance v1, Laqli;

    invoke-direct {v1, p0, v0}, Laqli;-><init>(Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const/4 p0, 0x0

    return p0
.end method
