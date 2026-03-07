.class final Laqcm;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Laqcm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqcm;

    invoke-direct {v0}, Laqcm;-><init>()V

    sput-object v0, Laqcm;->a:Laqcm;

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

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lfxpx;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Laqhl;

    invoke-direct {p0}, Laqhl;-><init>()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Laqhl;->y(Ljava/lang/String;)Laqhl;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
