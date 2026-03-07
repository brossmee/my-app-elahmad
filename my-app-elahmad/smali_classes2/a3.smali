.class public final La3;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:La3;

.field public static final b:LCx;

.field public static final c:LCx;

.field public static final d:LCx;

.field public static final e:LCx;

.field public static final f:LCx;

.field public static final g:LCx;

.field public static final h:LCx;

.field public static final i:LCx;

.field public static final j:LCx;

.field public static final k:LCx;

.field public static final l:LCx;

.field public static final m:LCx;

.field public static final n:LCx;

.field public static final o:LCx;

.field public static final p:LCx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La3;->a:La3;

    const-string v0, "projectNumber"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->b:LCx;

    const-string v0, "messageId"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->c:LCx;

    const-string v0, "instanceId"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->d:LCx;

    const-string v0, "messageType"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x4

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->e:LCx;

    const-string v0, "sdkPlatform"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x5

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->f:LCx;

    const-string v0, "packageName"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x6

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->g:LCx;

    const-string v0, "collapseKey"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x7

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->h:LCx;

    const-string v0, "priority"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/16 v2, 0x8

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->i:LCx;

    const-string v0, "ttl"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/16 v2, 0x9

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->j:LCx;

    const-string v0, "topic"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/16 v2, 0xa

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->k:LCx;

    const-string v0, "bulkId"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/16 v2, 0xb

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->l:LCx;

    const-string v0, "event"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/16 v2, 0xc

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->m:LCx;

    const-string v0, "analyticsLabel"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/16 v2, 0xd

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->n:LCx;

    const-string v0, "campaignId"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/16 v2, 0xe

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->o:LCx;

    const-string v0, "composerLabel"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/16 v2, 0xf

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, La3;->p:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LPL;

    check-cast p2, LqN;

    iget-wide v0, p1, LPL;->a:J

    sget-object v2, La3;->b:LCx;

    invoke-interface {p2, v2, v0, v1}, LqN;->e(LCx;J)LqN;

    sget-object v0, La3;->c:LCx;

    iget-object v1, p1, LPL;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, La3;->d:LCx;

    iget-object v1, p1, LPL;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, La3;->e:LCx;

    iget-object v1, p1, LPL;->d:LNL;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, La3;->f:LCx;

    iget-object v1, p1, LPL;->e:LOL;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, La3;->g:LCx;

    iget-object v1, p1, LPL;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, La3;->h:LCx;

    iget-object v1, p1, LPL;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, La3;->i:LCx;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LqN;->d(LCx;I)LqN;

    sget-object v0, La3;->j:LCx;

    iget v1, p1, LPL;->h:I

    invoke-interface {p2, v0, v1}, LqN;->d(LCx;I)LqN;

    sget-object v0, La3;->k:LCx;

    iget-object v1, p1, LPL;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, La3;->l:LCx;

    const-wide/16 v1, 0x0

    invoke-interface {p2, v0, v1, v2}, LqN;->e(LCx;J)LqN;

    sget-object v0, La3;->m:LCx;

    iget-object v3, p1, LPL;->j:LML;

    invoke-interface {p2, v0, v3}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, La3;->n:LCx;

    iget-object v3, p1, LPL;->k:Ljava/lang/String;

    invoke-interface {p2, v0, v3}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, La3;->o:LCx;

    invoke-interface {p2, v0, v1, v2}, LqN;->e(LCx;J)LqN;

    sget-object v0, La3;->p:LCx;

    iget-object p1, p1, LPL;->l:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    return-void
.end method
