.class public final Laarb;
.super Ljuh;


# static fields
.field public static final a:Laara;

.field public static b:Laarb;


# instance fields
.field private final c:Lggmx;

.field private final d:Ljava/lang/ref/WeakReference;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laara;

    invoke-direct {v0}, Laara;-><init>()V

    sput-object v0, Laarb;->a:Laara;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lggmx;)V
    .locals 1

    invoke-direct {p0}, Ljuh;-><init>()V

    iput-object p2, p0, Laarb;->c:Lggmx;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Laarb;->d:Ljava/lang/ref/WeakReference;

    const-string p1, "com.google.android.gms/auth"

    iput-object p1, p0, Laarb;->e:Ljava/lang/String;

    const/4 p1, 0x5

    new-array p1, p1, [Ljux;

    const/4 p2, 0x0

    sget-object v0, Laaqy;->a:Laaqy;

    aput-object v0, p1, p2

    const/4 p2, 0x1

    sget-object v0, Laarj;->a:Laarj;

    aput-object v0, p1, p2

    const/4 p2, 0x2

    sget-object v0, Laaro;->a:Laaro;

    aput-object v0, p1, p2

    const/4 p2, 0x3

    sget-object v0, Laarr;->a:Laarr;

    aput-object v0, p1, p2

    const/4 p2, 0x4

    sget-object v0, Laasa;->a:Laasa;

    aput-object v0, p1, p2

    invoke-static {p1}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Laarb;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method protected final b()Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Laarb;->d:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final eY()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laarb;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic h()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Laarb;->f:Ljava/util/Set;

    return-object p0
.end method

.method protected final i()Lggmx;
    .locals 0

    iget-object p0, p0, Laarb;->c:Lggmx;

    return-object p0
.end method
