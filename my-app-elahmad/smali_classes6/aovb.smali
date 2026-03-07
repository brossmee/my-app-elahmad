.class final Laovb;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Laovb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laovb;

    invoke-direct {v0}, Laovb;-><init>()V

    sput-object v0, Laovb;->a:Laovb;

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

    check-cast p1, Laoux;

    sget-object p0, Laoux;->b:Laoux;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
