.class public final Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler$OnModuleInitOperation;
    }
.end annotation


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "intent_handler"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler;->a:Lameo;

    return-void
.end method
