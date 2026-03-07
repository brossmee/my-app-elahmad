.class public final Lnyq;
.super Loes;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-class v0, Lcom/google/android/chimera/BroadcastReceiver;

    const/16 v1, 0xc8

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Loes;-><init>(Ljava/lang/Class;IZ)V

    return-void
.end method


# virtual methods
.method protected final a(Loep;Leyzp;Ljava/lang/String;Loeq;)Z
    .locals 0

    invoke-static {p2, p3, p4}, Lnyr;->c(Leyzp;Ljava/lang/String;Loeq;)Z

    move-result p0

    return p0
.end method

.method protected final synthetic b(Loep;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lodr;
    .locals 0

    new-instance p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-direct {p0, p2, p3, p4}, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
