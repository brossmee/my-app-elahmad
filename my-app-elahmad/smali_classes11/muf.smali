.class public abstract Lmuf;
.super Ljava/lang/Object;

# interfaces
.implements Lmow;


# instance fields
.field protected final b:Lmtb;

.field final c:Lmpq;

.field final d:Lmqs;


# direct methods
.method public constructor <init>(Lmtb;Lmpq;Lmqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuf;->b:Lmtb;

    iput-object p2, p0, Lmuf;->c:Lmpq;

    iput-object p3, p0, Lmuf;->d:Lmqs;

    return-void
.end method

.method public static d(Lmsx;)Lmug;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmuf;->e(Lmsx;Lmqs;)Lmug;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmsx;Lmqs;)Lmug;
    .locals 10

    new-instance v9, Lmug;

    iget-object v6, p0, Lmsx;->i:Lmol;

    iget-object v7, p0, Lmsx;->j:Lmre;

    iget-object v8, p0, Lmsx;->k:Lmre;

    iget-object v1, p0, Lmsr;->b:Lmtb;

    iget-object v2, p0, Lmsr;->c:Lmpq;

    iget-object v3, p0, Lmsr;->a:Lmor;

    invoke-virtual {p0}, Lmsr;->k()Ljava/util/Map;

    move-result-object v4

    move-object v0, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lmug;-><init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;Lmqs;Lmol;Lmre;Lmre;)V

    return-object v9
.end method


# virtual methods
.method public abstract c(Lmqs;)Lmuf;
.end method
