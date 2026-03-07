.class public final Laqps;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lergd;

.field public final b:Laqpv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "hn"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Laqpv;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqps;->b:Laqpv;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lfnue;->b:Lfnue;

    new-instance v2, Laqpr;

    iget-object v3, p1, Laqpv;->g:Laqqd;

    iget-object v4, p1, Laqpv;->a:Laqrp;

    new-instance v5, Laqqs;

    invoke-direct {v5}, Laqqs;-><init>()V

    new-instance v6, Laqra;

    invoke-direct {v6}, Laqra;-><init>()V

    new-instance v7, Laqre;

    invoke-direct {v7}, Laqre;-><init>()V

    new-instance v8, Laqqx;

    new-instance v9, Laqpt;

    invoke-direct {v9}, Laqpt;-><init>()V

    invoke-direct {v8, v9}, Laqqx;-><init>(Laqqv;)V

    new-instance v9, Laqrc;

    invoke-direct {v9}, Laqrc;-><init>()V

    new-instance v10, Laqrb;

    invoke-direct {v10}, Laqrb;-><init>()V

    invoke-static/range {v5 .. v10}, Lerfs;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v5

    invoke-direct {v2, v5, v3, v4}, Laqpr;-><init>(Lerfs;Laqqd;Laqrp;)V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfnue;->c:Lfnue;

    new-instance v2, Laqpr;

    iget-object v3, p1, Laqpv;->g:Laqqd;

    iget-object p1, p1, Laqpv;->a:Laqrp;

    new-instance v4, Laqqs;

    invoke-direct {v4}, Laqqs;-><init>()V

    new-instance v5, Laqra;

    invoke-direct {v5}, Laqra;-><init>()V

    new-instance v6, Laqre;

    invoke-direct {v6}, Laqre;-><init>()V

    new-instance v7, Laqqx;

    new-instance v8, Laqpu;

    invoke-direct {v8}, Laqpu;-><init>()V

    invoke-direct {v7, v8}, Laqqx;-><init>(Laqqv;)V

    new-instance v8, Laqrc;

    invoke-direct {v8}, Laqrc;-><init>()V

    new-instance v9, Laqrb;

    invoke-direct {v9}, Laqrb;-><init>()V

    invoke-static/range {v4 .. v9}, Lerfs;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v4

    invoke-direct {v2, v4, v3, p1}, Laqpr;-><init>(Lerfs;Laqqd;Laqrp;)V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p1

    iput-object p1, p0, Laqps;->a:Lergd;

    return-void
.end method
