.class final Lasfg;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lasfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasfg;

    invoke-direct {v0}, Lasfg;-><init>()V

    sput-object v0, Lasfg;->a:Lasfg;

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

    sget-object p0, Lfxto;->a:Lfxto;

    invoke-virtual {p0}, Lfxto;->b()Lfxtp;

    move-result-object p0

    invoke-interface {p0}, Lfxtp;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
