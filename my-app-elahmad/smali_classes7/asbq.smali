.class public final Lasbq;
.super Lasbt;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lasay;

.field public final d:Lggds;

.field public final e:Lasbh;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Map;

.field public final h:Lasdw;

.field public final i:Larwj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DirectDeviceAccessDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasbq;->a:Lamuu;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lasdw;Larwj;Lasay;)V
    .locals 8

    sget-object v0, Larrr;->a:Lamuu;

    const/4 v0, 0x5

    invoke-static {v0}, Larrr;->a(I)Lggds;

    move-result-object v0

    const-string v1, "context"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mainCoroutineContext"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasbt;-><init>()V

    iput-object p1, p0, Lasbq;->b:Landroid/content/Context;

    iput-object p2, p0, Lasbq;->h:Lasdw;

    iput-object p3, p0, Lasbq;->i:Larwj;

    iput-object p4, p0, Lasbq;->c:Lasay;

    iput-object v0, p0, Lasbq;->d:Lggds;

    new-instance p3, Lasbh;

    new-instance v6, Lasce;

    invoke-direct {v6, p1}, Lasce;-><init>(Landroid/content/Context;)V

    new-instance v7, Ldvgn;

    invoke-direct {v7}, Ldvgn;-><init>()V

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, Lasbh;-><init>(Landroid/content/Context;Lasdw;Lasay;Lasce;Ldvgi;)V

    iput-object p3, p0, Lasbq;->e:Lasbh;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lasbq;->f:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lasbq;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method
