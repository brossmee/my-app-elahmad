.class final Laoxh;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Laoxh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laoxh;

    invoke-direct {v0}, Laoxh;-><init>()V

    sput-object v0, Laoxh;->a:Laoxh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laoog;

    const-string p0, "isEnhancedProtectionUser"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f150c97

    goto :goto_0

    :cond_0
    iget-object p0, p1, Laoog;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f151fcc

    goto :goto_0

    :cond_1
    const p0, 0x7f151fcb

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
