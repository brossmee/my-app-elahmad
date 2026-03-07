.class final Larzq;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Larzq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larzq;

    invoke-direct {v0}, Larzq;-><init>()V

    sput-object v0, Larzq;->a:Larzq;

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
    .locals 1

    new-instance p0, Laryb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laryb;-><init>([B)V

    return-object p0
.end method
