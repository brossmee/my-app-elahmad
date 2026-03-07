.class public final Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation$PhenotypeCommitUpdateReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhenotypeCommitUpdateReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "container"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->d(Landroid/content/Context;)V

    return-void
.end method
