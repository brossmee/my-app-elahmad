.class final Laius;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Loaq;

.field final synthetic f:Laiuw;


# direct methods
.method public constructor <init>(Laiuw;JLjava/lang/String;Ljava/lang/String;ZLoaq;)V
    .locals 0

    iput-wide p2, p0, Laius;->a:J

    iput-object p4, p0, Laius;->b:Ljava/lang/String;

    iput-object p5, p0, Laius;->c:Ljava/lang/String;

    iput-boolean p6, p0, Laius;->d:Z

    iput-object p7, p0, Laius;->e:Loaq;

    iput-object p1, p0, Laius;->f:Laiuw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfko;)Ljava/lang/Object;
    .locals 10

    iget-wide v6, p0, Laius;->a:J

    iget-object v8, p0, Laius;->c:Ljava/lang/String;

    new-instance v9, Laiur;

    move-object v0, v9

    move-object v1, p0

    move-wide v2, v6

    move-object v4, v8

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Laiur;-><init>(Laius;JLjava/lang/String;Lfko;)V

    iget-boolean v5, p0, Laius;->d:Z

    iget-object v0, p0, Laius;->f:Laiuw;

    iget-object v3, p0, Laius;->b:Ljava/lang/String;

    iget-object p0, p0, Laius;->e:Loaq;

    move-wide v1, v6

    move-object v6, p0

    move-object v7, v9

    invoke-virtual/range {v0 .. v7}, Laiuw;->h(JLjava/lang/String;Ljava/lang/String;ZLoaq;Laiut;)V

    const-string p0, "ChimeraZappDownloadManager#enqueue()"

    return-object p0
.end method
