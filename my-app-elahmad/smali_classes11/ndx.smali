.class final Lndx;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lndx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lndx;

    invoke-direct {v0}, Lndx;-><init>()V

    sput-object v0, Lndx;->a:Lndx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-static {p0}, Lndy;->e(B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
