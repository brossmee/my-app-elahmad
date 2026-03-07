.class final Lemku;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lemku;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemku;

    invoke-direct {v0}, Lemku;-><init>()V

    sput-object v0, Lemku;->a:Lemku;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfnao;

    const-string p0, "$this$logUnhandledErrorData"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
