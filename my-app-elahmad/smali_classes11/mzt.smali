.class public abstract Lmzt;
.super Ljava/lang/Object;

# interfaces
.implements Lmwp;


# instance fields
.field protected final b:Lmzm;

.field final c:Lmxb;

.field final d:Lmxw;


# direct methods
.method public constructor <init>(Lmzm;Lmxb;Lmxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzt;->b:Lmzm;

    iput-object p2, p0, Lmzt;->c:Lmxb;

    iput-object p3, p0, Lmzt;->d:Lmxw;

    return-void
.end method

.method public static d(Lmzk;)Lmzu;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmzt;->e(Lmzk;Lmxw;)Lmzu;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmzk;Lmxw;)Lmzu;
    .locals 9

    new-instance v8, Lmzu;

    iget-object v6, p0, Lmzk;->g:Lmuz;

    iget-object v7, p0, Lmzk;->h:Lmxa;

    iget-object v1, p0, Lmzj;->b:Lmzm;

    iget-object v2, p0, Lmzj;->c:Lmxb;

    iget-object v3, p0, Lmzj;->a:Lmwk;

    invoke-virtual {p0}, Lmzj;->o()Ljava/util/Map;

    move-result-object v4

    move-object v0, v8

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lmzu;-><init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;Lmxw;Lmuz;Lmxa;)V

    return-object v8
.end method


# virtual methods
.method public abstract c(Lmxw;)Lmzt;
.end method
