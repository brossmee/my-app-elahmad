.class public final synthetic Lanlx;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanlx;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    iget-object p0, p0, Lanlx;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    sget-object v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Failed to verify phone number via One Time Verification API"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const v0, 0x7f0b1f0a

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Failed to verify phone number via One Time Verification API\n"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
