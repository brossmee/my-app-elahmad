.class final Lasfu;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lasfu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasfu;

    invoke-direct {v0}, Lasfu;-><init>()V

    sput-object v0, Lasfu;->a:Lasfu;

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

    sget-object p0, Lfxtz;->a:Lfxtz;

    invoke-virtual {p0}, Lfxtz;->b()Lfxua;

    move-result-object p0

    invoke-interface {p0}, Lfxua;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
