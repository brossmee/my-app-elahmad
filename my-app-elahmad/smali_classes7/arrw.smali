.class final Larrw;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Larrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larrw;

    invoke-direct {v0}, Larrw;-><init>()V

    sput-object v0, Larrw;->a:Larrw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lniz;

    check-cast p2, Lnih;

    const-string p0, "$this$createInternal"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "event"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lniz;->a(Lnih;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
