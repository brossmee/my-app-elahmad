.class final Laarx;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Laarx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laarx;

    invoke-direct {v0}, Laarx;-><init>()V

    sput-object v0, Laarx;->a:Laarx;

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

    check-cast p1, Landroid/content/Context;

    const-string p0, "context"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldbch;->a:Lalcn;

    new-instance p0, Ldbdh;

    invoke-direct {p0, p1}, Ldbdh;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
