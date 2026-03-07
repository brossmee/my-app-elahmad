.class final Lrcl;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lrcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrcl;

    invoke-direct {v0}, Lrcl;-><init>()V

    sput-object v0, Lrcl;->a:Lrcl;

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

    check-cast p1, Lfbpj;

    const-string p0, "welcomeHeader"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lfbpj;->i:Lfnbo;

    const-string p1, "getActionItemsList(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
