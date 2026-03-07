.class final Lemls;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lemls;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemls;

    invoke-direct {v0}, Lemls;-><init>()V

    sput-object v0, Lemls;->a:Lemls;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
