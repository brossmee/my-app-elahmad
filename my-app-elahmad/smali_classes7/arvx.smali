.class final Larvx;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Larvx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larvx;

    invoke-direct {v0}, Larvx;-><init>()V

    sput-object v0, Larvx;->a:Larvx;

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
