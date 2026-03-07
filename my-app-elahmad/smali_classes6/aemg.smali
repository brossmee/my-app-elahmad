.class final Laemg;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Laemg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laemg;

    invoke-direct {v0}, Laemg;-><init>()V

    sput-object v0, Laemg;->a:Laemg;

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

    check-cast p1, Laegb;

    sget-object p0, Laegb;->a:Laegb;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    const-string p1, "newBuilder(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Laegc;->a(Lfnao;)Laegd;

    move-result-object p0

    invoke-virtual {p0}, Laegd;->a()Laegb;

    move-result-object p0

    return-object p0
.end method
