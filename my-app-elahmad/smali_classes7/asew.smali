.class final Lasew;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lasew;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasew;

    invoke-direct {v0}, Lasew;-><init>()V

    sput-object v0, Lasew;->a:Lasew;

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

    sget-object p0, Lfxth;->a:Lfxth;

    invoke-virtual {p0}, Lfxth;->c()Lfxti;

    move-result-object p0

    invoke-interface {p0}, Lfxti;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
