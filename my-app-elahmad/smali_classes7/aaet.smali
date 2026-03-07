.class public final Laaet;
.super Lpsm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpsm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 0

    const-string p0, "com.google.android.gms.auth.proximity.phonehub.CROSS_PROFILE"

    invoke-static {p1, p0}, Lcom/google/android/chimera/BoundService;->getStartIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p0
.end method
