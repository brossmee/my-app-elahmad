.class public final Lahtp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laicc;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Set;

.field public final f:Lahgo;

.field public final g:Lahzh;

.field public final h:Lahcp;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Lagzb;

.field public final k:Lahkf;

.field public final l:Lahpz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "SCEManager"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahtp;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahgo;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Lahkf;Lahpz;Laicc;Lahzh;Lahcp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahtp;->b:Landroid/content/Context;

    iput-object p7, p0, Lahtp;->c:Laicc;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lahtp;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lahtp;->e:Ljava/util/Set;

    iput-object p2, p0, Lahtp;->f:Lahgo;

    iput-object p3, p0, Lahtp;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lahtp;->j:Lagzb;

    iput-object p5, p0, Lahtp;->k:Lahkf;

    iput-object p6, p0, Lahtp;->l:Lahpz;

    iput-object p8, p0, Lahtp;->g:Lahzh;

    iput-object p9, p0, Lahtp;->h:Lahcp;

    return-void
.end method
