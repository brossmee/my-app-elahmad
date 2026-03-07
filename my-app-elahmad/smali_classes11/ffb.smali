.class final Lffb;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lffb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lffb;

    invoke-direct {v0}, Lffb;-><init>()V

    sput-object v0, Lffb;->a:Lffb;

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

    check-cast p1, Ljava/util/List;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
