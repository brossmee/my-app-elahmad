.class public final Lnvd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lnve;->a:Lerti;

    const-string v0, "extra.IS_AUDIO_ONLY"

    invoke-static {v0}, Lnve;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnvd;->a:Ljava/lang/String;

    const-string v1, "extra.NO_CLIP_MESSAGE"

    invoke-static {v1}, Lnve;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnvd;->b:Ljava/lang/String;

    const-string v2, "extra.internal.REGISTRATION_REFERRER"

    invoke-static {v2}, Lnve;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnvd;->c:Ljava/lang/String;

    const-string v2, "action.CALL"

    invoke-static {v2}, Lnve;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnvd;->d:Ljava/lang/String;

    const-string v2, "action.DIAL"

    invoke-static {v2}, Lnve;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnvd;->e:Ljava/lang/String;

    const-string v2, "action.INVITE"

    invoke-static {v2}, Lnve;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnvd;->f:Ljava/lang/String;

    const-string v2, "action.REGISTER"

    invoke-static {v2}, Lnve;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnvd;->g:Ljava/lang/String;

    invoke-static {v0}, Lnve;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnvd;->h:Ljava/lang/String;

    invoke-static {v1}, Lnve;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnvd;->i:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.apps.tachyon"

    const-string v2, "telecom.TachyonTelecomConnectionService"

    invoke-static {v2}, Lnve;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
