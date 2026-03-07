.class final Larwd;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Larwd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larwd;

    invoke-direct {v0}, Larwd;-><init>()V

    sput-object v0, Larwd;->a:Larwd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0
.end method
