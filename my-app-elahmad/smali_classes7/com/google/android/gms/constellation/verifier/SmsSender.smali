.class public final Lcom/google/android/gms/constellation/verifier/SmsSender;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;
    }
.end annotation


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sms_sender"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    return-void
.end method
