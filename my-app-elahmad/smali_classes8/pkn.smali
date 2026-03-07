.class public Lpkn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lersb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pkn"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lpkn;->a:Lersb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object p0, Lpkn;->a:Lersb;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lerrz;

    const/16 v0, 0x1a1

    invoke-interface {p0, v0}, Lerrz;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lerrz;

    invoke-interface {p0, p1, p2}, Lerrz;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
