.class public final Lauyj;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lavsx;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:[B

.field private final f:Lavbn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NativeAppIsUserVerifyingPlatformAuthenticatorAvailableForCredentialOperation"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauyj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lavsx;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    const/16 v0, 0x94

    const-string v1, "NativeAppIsUserVerifyingPlatformAuthenticatorAvailableForCredential"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauyj;->b:Lavsx;

    iput-object p2, p0, Lauyj;->c:Ljava/lang/String;

    iput-object p3, p0, Lauyj;->d:Ljava/lang/String;

    iput-object p4, p0, Lauyj;->e:[B

    sget-object p1, Lavbn;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavbn;

    iput-object p1, p0, Lauyj;->f:Lavbn;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    const-string p1, "com.google.android.gms"

    iget-object v0, p0, Lauyj;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lauyj;->b:Lavsx;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, p1}, Lavsx;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object p1, p0, Lauyj;->f:Lavbn;

    iget-object v0, p0, Lauyj;->d:Ljava/lang/String;

    iget-object v1, p0, Lauyj;->e:[B

    invoke-virtual {p1, v0, v1}, Lavbn;->d(Ljava/lang/String;[B)Lewix;

    move-result-object p1

    new-instance v0, Lauyi;

    invoke-direct {v0, p0}, Lauyi;-><init>(Lauyj;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauyj;->b:Lavsx;

    invoke-interface {p0, p1}, Lavsx;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
