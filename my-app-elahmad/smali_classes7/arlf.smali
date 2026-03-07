.class public final Larlf;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Lergd;

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/Class;

.field public f:Ljava/lang/Throwable;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

.field public i:Larlk;

.field public j:Larlk;

.field public k:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p1

    iput-object p1, p0, Larlf;->c:Lergd;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Larlf;->g:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null callingPackage"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Larlf;->f:Ljava/lang/Throwable;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null error"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Larlf;->a:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null flowName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Larlk;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Larlf;->j:Larlk;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null nonFailingObfuscator"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Larlk;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Larlf;->i:Larlk;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null obfuscator"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Larlf;->b:J

    const/4 p1, 0x1

    iput-byte p1, p0, Larlf;->k:B

    return-void
.end method
