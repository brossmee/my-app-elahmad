.class final Lfdh;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lfdh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfdh;

    invoke-direct {v0}, Lfdh;-><init>()V

    sput-object v0, Lfdh;->a:Lfdh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lebw;

    iget-object p0, p1, Lebw;->a:[F

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
