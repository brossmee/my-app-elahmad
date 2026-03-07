.class final Lapqn;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lapqn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapqn;

    invoke-direct {v0}, Lapqn;-><init>()V

    sput-object v0, Lapqn;->a:Lapqn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapoy;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lapoy;->c:Ljava/lang/String;

    return-object p0
.end method
