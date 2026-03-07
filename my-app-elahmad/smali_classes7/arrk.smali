.class final Larrk;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Larrk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larrk;

    invoke-direct {v0}, Larrk;-><init>()V

    sput-object v0, Larrk;->a:Larrk;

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

    sget-object p0, Larrr;->a:Lamuu;

    sget-object p0, Lbjmi;->a:Lggds;

    sget-object p0, Lbjmi;->a:Lggds;

    invoke-static {p0}, Larrr;->b(Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method
