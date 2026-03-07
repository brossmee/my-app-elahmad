.class public final Lm/bdr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/arz;

.field public static final b:Lm/arx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/bdq;

    invoke-direct {v0}, Lm/bdq;-><init>()V

    sput-object v0, Lm/bdr;->b:Lm/arx;

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "profile"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "email"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    new-instance v1, Lm/arz;

    const-string v2, "SignIn.API"

    invoke-direct {v1, v2, v0}, Lm/arz;-><init>(Ljava/lang/String;Lm/arx;)V

    sput-object v1, Lm/bdr;->a:Lm/arz;

    return-void
.end method
