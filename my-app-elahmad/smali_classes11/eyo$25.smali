.class final Leyo$25;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$25;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$25;

    invoke-direct {v0}, Leyo$25;-><init>()V

    sput-object v0, Leyo$25;->a:Leyo$25;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ldup;

    check-cast p2, Leyi;

    iget p0, p2, Leyi;->a:I

    new-instance v0, Lfgt;

    invoke-direct {v0, p0}, Lfgt;-><init>(I)V

    iget p0, p2, Leyi;->b:I

    new-instance v1, Lfgv;

    invoke-direct {v1, p0}, Lfgv;-><init>(I)V

    iget-wide v2, p2, Leyi;->c:J

    new-instance p0, Lfie;

    invoke-direct {p0, v2, v3}, Lfie;-><init>(J)V

    sget-object v2, Leyo;->s:Leyd;

    invoke-static {p0, v2, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p2, Leyi;->d:Lfgz;

    sget-object v3, Lfgz;->a:Lfgz;

    sget-object v3, Leyo;->m:Ldum;

    invoke-static {p0, v3, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v3

    iget-object p0, p2, Leyi;->e:Leyl;

    sget-object v4, Leyq;->a:Ldum;

    invoke-static {p0, v4, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v4

    iget-object p0, p2, Leyi;->f:Lfgr;

    sget-object v5, Lfgr;->a:Lfgr;

    sget-object v5, Leyo;->w:Ldum;

    invoke-static {p0, v5, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v5

    iget p0, p2, Leyi;->g:I

    new-instance v6, Lfgp;

    invoke-direct {v6, p0}, Lfgp;-><init>(I)V

    sget-object p0, Leyq;->b:Ldum;

    invoke-static {v6, p0, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v6

    iget p0, p2, Leyi;->h:I

    new-instance v7, Lfgo;

    invoke-direct {v7, p0}, Lfgo;-><init>(I)V

    iget-object p0, p2, Leyi;->i:Lfha;

    sget-object p2, Leyq;->c:Ldum;

    invoke-static {p0, p2, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
