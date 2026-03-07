.class public Lamzc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Lamuu;

.field public static d:Ljava/lang/Boolean;

.field public static final e:Ljava/util/concurrent/Executor;

.field private static final f:Lamzc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "content://com.google.android.gsf.gservices/main"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lamzc;->a:Landroid/net/Uri;

    const-string v0, "content://com.google.android.gsf.gservices/main_diff"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lamzc;->b:Landroid/net/Uri;

    const-string v0, "content://com.google.android.gsf.gservices/override"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string v0, "CheckinCompat"

    sget-object v1, Lamks;->bv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamzc;->c:Lamuu;

    invoke-static {}, Lamzc;->b()Lamzc;

    move-result-object v0

    sput-object v0, Lamzc;->f:Lamzc;

    new-instance v0, Lamzb;

    invoke-direct {v0}, Lamzb;-><init>()V

    sput-object v0, Lamzc;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lamzc;-><init>()V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lamzc;-><init>([B)V

    return-void
.end method

.method public static b()Lamzc;
    .locals 1

    sget-object v0, Lamzc;->f:Lamzc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lamzh;

    invoke-direct {v0}, Lamzh;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
