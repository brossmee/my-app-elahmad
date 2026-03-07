.class public final Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "UserPresenceBroadcastReceiver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavbd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;->b:Landroid/content/Context;

    new-instance p1, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver$1;

    invoke-direct {p1, p2}, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver$1;-><init>(Lavbd;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;->c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    return-void
.end method
