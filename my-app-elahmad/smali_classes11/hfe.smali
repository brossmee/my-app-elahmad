.class final Lhfe;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lhfe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhfe;

    invoke-direct {v0}, Lhfe;-><init>()V

    sput-object v0, Lhfe;->a:Lhfe;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldup;

    check-cast p2, Lhbj;

    invoke-virtual {p2}, Lhbj;->a()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
