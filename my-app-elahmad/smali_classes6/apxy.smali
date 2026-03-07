.class public final Lapxy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/support/v4/app/Fragment;

.field public final c:Landroid/app/KeyguardManager;

.field public final d:Ljava/util/Map;

.field public final e:Lapwy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ScreenLockAuthentication"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapxy;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/app/Fragment;Landroid/app/KeyguardManager;Lapwy;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapxy;->b:Landroid/support/v4/app/Fragment;

    iput-object p2, p0, Lapxy;->c:Landroid/app/KeyguardManager;

    iput-object p3, p0, Lapxy;->e:Lapwy;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapxy;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lapwu;)Lapwv;
    .locals 1

    iget-object v0, p0, Lapxy;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lapxw;

    invoke-direct {p2, p0, p1}, Lapxw;-><init>(Lapxy;Ljava/lang/String;)V

    return-object p2
.end method
