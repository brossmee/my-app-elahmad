.class final Lajpb;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lajpb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajpb;

    invoke-direct {v0}, Lajpb;-><init>()V

    sput-object v0, Lajpb;->a:Lajpb;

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

    invoke-static {}, Lfwqy;->c()V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
