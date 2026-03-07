.class final Laelz;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Laemh;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lj$/time/Instant;

.field final synthetic d:Laeih;


# direct methods
.method public constructor <init>(Laemh;Ljava/lang/String;Lj$/time/Instant;Laeih;)V
    .locals 0

    iput-object p1, p0, Laelz;->a:Laemh;

    iput-object p2, p0, Laelz;->b:Ljava/lang/String;

    iput-object p3, p0, Laelz;->c:Lj$/time/Instant;

    iput-object p4, p0, Laelz;->d:Laeih;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Laelz;->b:Ljava/lang/String;

    const-string v1, "packageName"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laelz;->c:Lj$/time/Instant;

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Laelz;->d:Laeih;

    const-string v3, "backupType"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Laemd;

    invoke-direct {v3, v0, v1, v2}, Laemd;-><init>(Ljava/lang/String;Lj$/time/Instant;Laeih;)V

    new-instance v0, Laelv;

    invoke-direct {v0, v3}, Laelv;-><init>(Lggfj;)V

    iget-object p0, p0, Laelz;->a:Laemh;

    iget-object v1, p0, Laemh;->c:Lefpu;

    iget-object p0, p0, Laemh;->b:Lewja;

    invoke-virtual {v1, v0, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
