.class public final Labcw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lewja;

.field public final b:Labad;

.field public final c:Lequn;

.field public final d:[B

.field public final e:Lerhf;

.field public final f:Lequn;

.field public final g:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lewja;Labad;Lequn;Lerhf;[BLequn;)V
    .locals 9

    sget v0, Lerfs;->d:I

    sget-object v8, Lerok;->a:Lerfs;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Labcw;-><init>(Lewja;Labad;Lequn;Lerhf;[BLequn;Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Lewja;Labad;Lequn;Lerhf;[BLequn;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcw;->a:Lewja;

    iput-object p2, p0, Labcw;->b:Labad;

    iput-object p3, p0, Labcw;->c:Lequn;

    iput-object p4, p0, Labcw;->e:Lerhf;

    iput-object p5, p0, Labcw;->d:[B

    iput-object p6, p0, Labcw;->f:Lequn;

    iput-object p7, p0, Labcw;->g:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lewja;Labad;Lerhf;Lequn;)V
    .locals 8

    sget-object v3, Leqsl;->a:Leqsl;

    const/4 v0, 0x0

    new-array v5, v0, [B

    sget v0, Lerfs;->d:I

    sget-object v7, Lerok;->a:Lerfs;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Labcw;-><init>(Lewja;Labad;Lequn;Lerhf;[BLequn;Ljava/util/Collection;)V

    return-void
.end method
