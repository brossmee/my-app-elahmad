.class public final Laazr;
.super Ljava/lang/Object;

# interfaces
.implements Laazp;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laazv;

.field private final c:Labsz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AssistStructureUploadManagerImpl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laazr;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Labsz;Laazv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laazr;->c:Labsz;

    iput-object p2, p0, Laazr;->b:Laazv;

    return-void
.end method


# virtual methods
.method public final a(Laazt;)V
    .locals 6

    iget-object v0, p0, Laazr;->b:Laazv;

    invoke-interface {v0, p1}, Laazv;->a(Laazt;)Laazu;

    move-result-object v0

    iget-boolean v1, v0, Laazu;->a:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    return-void

    :cond_0
    iget-object v0, v0, Laazu;->b:Lerhf;

    iget-object v1, p1, Laazt;->a:Lepdn;

    iget-object v1, v1, Lepdn;->i:Lfnbi;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Laazr;->c:Labsz;

    iget-object v4, p1, Laazt;->a:Lepdn;

    invoke-virtual {v4}, Lfmyh;->n()Lfmzd;

    move-result-object v4

    invoke-static {v4}, Labsy;->a(Lfmzd;)Labsx;

    move-result-object v4

    iget-object v5, p1, Laazt;->b:Lequn;

    invoke-virtual {v4, v5}, Labsx;->c(Lequn;)V

    iget-boolean v5, p1, Laazt;->d:Z

    invoke-virtual {v4, v5}, Labsx;->b(Z)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-AwG-WindowSignature"

    invoke-static {v2, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v4, Labsx;->b:Lequn;

    iput-object v0, v4, Labsx;->c:Lerhf;

    invoke-virtual {v4}, Labsx;->a()Labsy;

    move-result-object v0

    invoke-interface {v3, v0}, Labsz;->f(Labsy;)Lewix;

    move-result-object v0

    new-instance v1, Laazq;

    invoke-direct {v1, p0, p1}, Laazq;-><init>(Laazr;Laazt;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
