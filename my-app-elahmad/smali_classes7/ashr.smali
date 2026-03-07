.class final Lashr;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lashr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lashr;

    invoke-direct {v0}, Lashr;-><init>()V

    sput-object v0, Lashr;->a:Lashr;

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

    sget-object p0, Lfxur;->a:Lfxur;

    invoke-virtual {p0}, Lfxur;->b()Lfxus;

    move-result-object p0

    invoke-interface {p0}, Lfxus;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
