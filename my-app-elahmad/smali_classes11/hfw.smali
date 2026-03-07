.class final Lhfw;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lhfw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhfw;

    invoke-direct {v0}, Lhfw;-><init>()V

    sput-object v0, Lhfw;->a:Lhfw;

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
    .locals 2

    check-cast p1, Lbtd;

    const/4 p0, 0x0

    const/4 p1, 0x6

    const/16 v0, 0x2bc

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lbtv;->o(Lbwq;I)Lbup;

    move-result-object p0

    return-object p0
.end method
