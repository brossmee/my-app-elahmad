.class final Larwg;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Larwg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larwg;

    invoke-direct {v0}, Larwg;-><init>()V

    sput-object v0, Larwg;->a:Larwg;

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

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method
