.class final Lfjj;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lfjj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfjj;

    invoke-direct {v0}, Lfjj;-><init>()V

    sput-object v0, Lfjj;->a:Lfjj;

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

    check-cast p1, Lexm;

    invoke-static {p1}, Lexj;->a(Lexm;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
