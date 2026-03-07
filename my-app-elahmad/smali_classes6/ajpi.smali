.class final Lajpi;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lajpi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajpi;

    invoke-direct {v0}, Lajpi;-><init>()V

    sput-object v0, Lajpi;->a:Lajpi;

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

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
