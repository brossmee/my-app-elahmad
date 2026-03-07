.class public final Laipv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lojh;

.field public final b:Lerfs;

.field public final c:Lerfs;

.field public final d:Lerfs;

.field public final e:Lojh;

.field public final f:Lergs;

.field public final g:Lerhf;

.field public final h:Lerhf;


# direct methods
.method public constructor <init>(Lojh;Lojh;Lerfs;Lerfs;Lerfs;Lergs;Ljava/util/Set;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laipv;->a:Lojh;

    iput-object p3, p0, Laipv;->d:Lerfs;

    iput-object p4, p0, Laipv;->b:Lerfs;

    iput-object p5, p0, Laipv;->c:Lerfs;

    iput-object p2, p0, Laipv;->e:Lojh;

    iput-object p6, p0, Laipv;->f:Lergs;

    invoke-static {p7}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Laipv;->g:Lerhf;

    iput-object p8, p0, Laipv;->h:Lerhf;

    return-void
.end method

.method public static a(Lerfs;)Laipv;
    .locals 10

    new-instance v9, Laipv;

    sget-object v1, Loaz;->b:Lojh;

    sget-object v2, Lnzv;->c:Lojh;

    sget v0, Lerfs;->d:I

    sget-object v5, Lerok;->a:Lerfs;

    sget-object v6, Lerdn;->a:Lerdn;

    sget-object v8, Lerot;->a:Lerot;

    move-object v0, v9

    move-object v3, v5

    move-object v4, p0

    move-object v7, v8

    invoke-direct/range {v0 .. v8}, Laipv;-><init>(Lojh;Lojh;Lerfs;Lerfs;Lerfs;Lergs;Ljava/util/Set;Lerhf;)V

    return-object v9
.end method
