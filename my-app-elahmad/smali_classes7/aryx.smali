.class public final Laryx;
.super Larzm;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "InvitationsSender"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laryx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Laryw;

    invoke-direct {p1}, Laryw;-><init>()V

    new-instance v0, Laryy;

    invoke-direct {v0}, Laryy;-><init>()V

    invoke-direct {p0, p1, v0}, Larzm;-><init>(Laryh;Lasah;)V

    new-instance p1, Laszw;

    invoke-direct {p1, p0}, Laszw;-><init>(Laryx;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Larzm;->i:Z

    if-nez v0, :cond_0

    sget-object v0, Laryx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Starting InvitationsSender"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Larzm;->f()V

    :cond_0
    return-void
.end method
