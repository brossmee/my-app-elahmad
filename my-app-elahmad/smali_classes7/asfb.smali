.class final Lasfb;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lasfb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasfb;

    invoke-direct {v0}, Lasfb;-><init>()V

    sput-object v0, Lasfb;->a:Lasfb;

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

    sget-object p0, Lfxtl;->a:Lfxtl;

    invoke-virtual {p0}, Lfxtl;->b()Lfxtm;

    move-result-object p0

    invoke-interface {p0}, Lfxtm;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
