.class public Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2FeatureIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lzxh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "DeviceSyncV2FeatureIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2FeatureIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lzxh;

    invoke-direct {v0}, Lzxh;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2FeatureIntentOperation;->b:Lzxh;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lzxh;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2FeatureIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2FeatureIntentOperation;->b:Lzxh;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "com.google.android.gms.auth.cryptauth.DEVICE_SYNC_V2_FEATURE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lfvsw;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "account_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2FeatureIntentOperation;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid account: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "feature_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lfakt;->values()[Lfakt;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lfakt;->name()Ljava/lang/String;

    move-result-object v6

    sget v7, Lesck;->b:I

    sget-object v7, Lesch;->a:Lescd;

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v6

    invoke-virtual {v6}, Lescc;->c()J

    move-result-wide v6

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    sget-object v6, Lesfg;->e:Lesfg;

    invoke-virtual {v6}, Lesfg;->g()Lesfg;

    move-result-object v6

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lfakt;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2FeatureIntentOperation;->a:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Couldn\'t retrieve feature name from hashed value"

    invoke-virtual {p1, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lfakt;->a:Lfakt;

    invoke-virtual {p1}, Lfakt;->name()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2FeatureIntentOperation;->b:Lzxh;

    invoke-virtual {v0, p0, v1, p1}, Lzxh;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
