.class public final Leqve;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Random;

.field public static final b:Ljava/security/SecureRandom;

.field public static final c:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqvc;

    invoke-direct {v0}, Leqvc;-><init>()V

    sput-object v0, Leqve;->a:Ljava/util/Random;

    invoke-static {}, Leqve;->a()Ljava/security/SecureRandom;

    move-result-object v0

    sput-object v0, Leqve;->b:Ljava/security/SecureRandom;

    new-instance v0, Leqvd;

    invoke-direct {v0}, Leqvd;-><init>()V

    new-instance v0, Leqvb;

    invoke-direct {v0}, Leqvb;-><init>()V

    sput-object v0, Leqve;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a()Ljava/security/SecureRandom;
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextLong()J

    return-object v0
.end method
