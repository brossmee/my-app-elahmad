.class final Lasio;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lasio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasio;

    invoke-direct {v0}, Lasio;-><init>()V

    sput-object v0, Lasio;->a:Lasio;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lfxux;->a:Lfxux;

    invoke-virtual {p0}, Lfxux;->b()Lfxuy;

    move-result-object p0

    invoke-interface {p0}, Lfxuy;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
