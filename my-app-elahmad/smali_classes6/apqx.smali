.class final Lapqx;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lapqx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapqx;

    invoke-direct {v0}, Lapqx;-><init>()V

    sput-object v0, Lapqx;->a:Lapqx;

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

    check-cast p1, Lexm;

    const-string p0, "$this$semantics"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lexj;->i(Lexm;Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
