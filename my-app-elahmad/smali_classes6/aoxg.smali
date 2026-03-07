.class final Laoxg;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Laoxg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laoxg;

    invoke-direct {v0}, Laoxg;-><init>()V

    sput-object v0, Laoxg;->a:Laoxg;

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

    check-cast p1, Laoog;

    const-string p0, "isEnhancedProtectionUser"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lgri;

    invoke-direct {p0}, Lgri;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lgri;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lgri;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method
