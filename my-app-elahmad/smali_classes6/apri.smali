.class final Lapri;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lapri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapri;

    invoke-direct {v0}, Lapri;-><init>()V

    sput-object v0, Lapri;->a:Lapri;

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

    invoke-static {p1}, Lexj;->e(Lexm;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
