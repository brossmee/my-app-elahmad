.class public final synthetic Laaum;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "Auth"

    const-string v0, "Failed to join security domains"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of p0, p1, Lalco;

    if-eqz p0, :cond_0

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/16 p1, 0x14

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->c(II)V

    return-void
.end method
