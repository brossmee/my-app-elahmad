.class public final Lm/bui;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Random;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bug;

    invoke-direct {v0}, Lm/bug;-><init>()V

    sput-object v0, Lm/bui;->a:Ljava/util/Random;

    invoke-static {}, Lm/bui;->a()Ljava/security/SecureRandom;

    new-instance v0, Lm/buh;

    invoke-direct {v0}, Lm/buh;-><init>()V

    new-instance v0, Lm/buf;

    invoke-direct {v0}, Lm/buf;-><init>()V

    sput-object v0, Lm/bui;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a()Ljava/security/SecureRandom;
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextLong()J

    return-object v0
.end method
