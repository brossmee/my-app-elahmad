.class final Lhav;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lhav;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhav;

    invoke-direct {v0}, Lhav;-><init>()V

    sput-object v0, Lhav;->a:Lhav;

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

    check-cast p1, Lhcv;

    const-string p0, "$this$navOptions"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lhcv;->c:Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
