.class public final Lfb;
.super Ljava/lang/Object;


# instance fields
.field public final a:LNy;

.field public final b:LbE;

.field public final c:LBW;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:J


# direct methods
.method public constructor <init>(LNy;Ljava/util/List;LBW;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb;->a:LNy;

    invoke-static {p2}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p1

    iput-object p1, p0, Lfb;->b:LbE;

    iput-object p3, p0, Lfb;->c:LBW;

    iput-object p4, p0, Lfb;->d:Ljava/lang/String;

    iput-object p5, p0, Lfb;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lfb;->f:Ljava/util/ArrayList;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfb;->g:J

    return-void
.end method
