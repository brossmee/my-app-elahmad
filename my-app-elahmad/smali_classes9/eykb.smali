.class public final Leykb;
.super Lambn;


# static fields
.field public static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Leykb;->b:Lalcf;

    new-instance v1, Leyka;

    invoke-direct {v1}, Leyka;-><init>()V

    sput-object v1, Leykb;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "AppIndexing.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Leykb;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Lalda;Laldb;)V
    .locals 7

    const/16 v3, 0x71

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lambn;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xc042c0

    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.firebase.appindexing.internal.IAppIndexingService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Leykt;

    if-eqz v0, :cond_1

    check-cast p0, Leykt;

    goto :goto_0

    :cond_1
    new-instance p0, Leykr;

    invoke-direct {p0, p1}, Leykr;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.firebase.appindexing.internal.IAppIndexingService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.icing.APP_INDEXING_SERVICE"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
