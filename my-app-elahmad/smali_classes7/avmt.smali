.class public final Lavmt;
.super Lavmk;


# static fields
.field static final a:Lfora;

.field static final b:Lfora;

.field static final c:Lfora;

.field static final d:Lfora;

.field static final e:Lfora;

.field static final f:Lfora;

.field static final g:Lfora;

.field static final h:Lfora;

.field public static final i:Lerhf;


# instance fields
.field public final j:I

.field public final k:Lavms;

.field private final l:Lavol;

.field private final m:[B

.field private final n:[B

.field private final o:[B

.field private final p:Ljava/lang/Integer;

.field private final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmt;->a:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x2

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmt;->b:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmt;->c:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x4

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmt;->d:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x5

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmt;->e:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x6

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmt;->f:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x9

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmt;->g:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0xa

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmt;->h:Lfora;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavmt;->i:Lerhf;

    return-void
.end method

.method public constructor <init>(ILavms;Lavol;[B[B[BLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lavmk;-><init>()V

    iput p1, p0, Lavmt;->j:I

    iput-object p2, p0, Lavmt;->k:Lavms;

    iput-object p3, p0, Lavmt;->l:Lavol;

    iput-object p4, p0, Lavmt;->m:[B

    iput-object p5, p0, Lavmt;->n:[B

    iput-object p6, p0, Lavmt;->o:[B

    iput-object p7, p0, Lavmt;->p:Ljava/lang/Integer;

    iput-object p8, p0, Lavmt;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lavmj;
    .locals 0

    sget-object p0, Lavmj;->e:Lavmj;

    return-object p0
.end method

.method public final d()Lforc;
    .locals 6

    iget-object v0, p0, Lavmt;->k:Lavms;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Lforb;

    sget-object v2, Lavmt;->a:Lfora;

    iget v3, p0, Lavmt;->j:I

    int-to-long v3, v3

    new-instance v5, Lfora;

    invoke-direct {v5, v3, v4}, Lfora;-><init>(J)V

    invoke-direct {v1, v2, v5}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lforb;

    sget-object v2, Lavmt;->b:Lfora;

    iget-object v3, p0, Lavmt;->k:Lavms;

    iget v3, v3, Lavms;->i:I

    int-to-long v3, v3

    new-instance v5, Lfora;

    invoke-direct {v5, v3, v4}, Lfora;-><init>(J)V

    invoke-direct {v1, v2, v5}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lavmt;->l:Lavol;

    if-eqz v1, :cond_0

    new-instance v2, Lforb;

    sget-object v3, Lavmt;->c:Lfora;

    invoke-virtual {v1}, Lavol;->c()Lforc;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lavmt;->m:[B

    if-eqz v1, :cond_1

    new-instance v2, Lforb;

    sget-object v3, Lavmt;->d:Lfora;

    invoke-static {v1}, Lforf;->k([B)Lfoqx;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lavmt;->n:[B

    if-eqz v1, :cond_2

    new-instance v2, Lforb;

    sget-object v3, Lavmt;->e:Lfora;

    invoke-static {v1}, Lforf;->k([B)Lfoqx;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lavmt;->o:[B

    if-eqz v1, :cond_3

    new-instance v2, Lforb;

    sget-object v3, Lavmt;->f:Lfora;

    invoke-static {v1}, Lforf;->k([B)Lfoqx;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lavmt;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    new-instance v2, Lforb;

    sget-object v3, Lavmt;->g:Lfora;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    new-instance v1, Lfora;

    invoke-direct {v1, v4, v5}, Lfora;-><init>(J)V

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lavmt;->q:Ljava/lang/String;

    if-eqz p0, :cond_5

    new-instance v1, Lforb;

    sget-object v2, Lavmt;->h:Lfora;

    new-instance v3, Lford;

    invoke-direct {v3, p0}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object p0
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
