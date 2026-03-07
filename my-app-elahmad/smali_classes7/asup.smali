.class final Lasup;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lasup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasup;

    invoke-direct {v0}, Lasup;-><init>()V

    sput-object v0, Lasup;->a:Lasup;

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
    .locals 1

    check-cast p1, Lasaw;

    const-string p0, "device"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lasaw;->i()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lasaw;->c()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lasaw;->l()V

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
