.class public final Lagls;
.super Ljava/lang/Object;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Laera;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "GmsBackupSchedulerLog"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagls;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laera;

    invoke-direct {v0}, Laera;-><init>()V

    iput-object v0, p0, Lagls;->b:Laera;

    return-void
.end method


# virtual methods
.method public final a(Lesrs;Lesrr;)V
    .locals 1

    sget-object v0, Lfwaz;->a:Lfwaz;

    invoke-virtual {v0}, Lfwaz;->f()Lfwba;

    move-result-object v0

    invoke-interface {v0}, Lfwba;->q()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lagls;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Logging is disabled."

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lagls;->b:Laera;

    invoke-virtual {p0, p1, p2}, Laera;->a(Lesrs;Lesrr;)V

    return-void
.end method
