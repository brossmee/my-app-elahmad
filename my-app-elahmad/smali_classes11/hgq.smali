.class final Lhgq;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lhgq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhgq;

    invoke-direct {v0}, Lhgq;-><init>()V

    sput-object v0, Lhgq;->a:Lhgq;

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

    check-cast p1, Lgup;

    const-string p0, "$this$initializer"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lhgm;

    invoke-direct {p0}, Lhgm;-><init>()V

    return-object p0
.end method
