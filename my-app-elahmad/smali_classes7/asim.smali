.class final Lasim;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lasim;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasim;

    invoke-direct {v0}, Lasim;-><init>()V

    sput-object v0, Lasim;->a:Lasim;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lfxux;->a:Lfxux;

    invoke-virtual {p0}, Lfxux;->b()Lfxuy;

    move-result-object p0

    invoke-interface {p0}, Lfxuy;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
