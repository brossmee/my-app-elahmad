.class final Lbyc;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lbyc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyc;

    invoke-direct {v0}, Lbyc;-><init>()V

    sput-object v0, Lbyc;->a:Lbyc;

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

    check-cast p1, Lggey;

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
