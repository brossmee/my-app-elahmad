.class Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession$2;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession$2;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    const-string p1, "auth_managed"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "package_name"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "package_event"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession$2;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object v0, v0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession$2;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->d:Lzic;

    const/16 p1, 0xa

    if-eq p2, p1, :cond_1

    const/16 p1, 0xb

    if-eq p2, p1, :cond_0

    const/4 p1, -0x2

    packed-switch p2, :pswitch_data_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[AuthManaged, PhoneskyDpcInstallLoader] Unexpected install event: "

    invoke-static {p2, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Auth"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    const/4 p1, -0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    const/4 p1, -0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :pswitch_3
    const/4 p1, -0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_0
    :pswitch_4
    const/4 p1, -0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_1
    :pswitch_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
