.class public final Lgfy;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lgfy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgfy;

    invoke-direct {v0}, Lgfy;-><init>()V

    sput-object v0, Lgfy;->a:Lgfy;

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

    check-cast p1, Lgen;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
