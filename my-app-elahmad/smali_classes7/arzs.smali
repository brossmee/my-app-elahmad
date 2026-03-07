.class public final Larzs;
.super Ljava/lang/Object;

# interfaces
.implements Larzj;


# instance fields
.field final synthetic a:Larzy;


# direct methods
.method public constructor <init>(Larzy;)V
    .locals 0

    iput-object p1, p0, Larzs;->a:Larzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 8

    iget-object v0, p0, Larzs;->a:Larzy;

    invoke-virtual {v0}, Larzy;->b()Laryb;

    move-result-object v1

    iget-object v0, v0, Larzy;->c:Larzo;

    invoke-virtual {v0}, Larzo;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Laryb;->a(Ljava/lang/Integer;)V

    iget-object p0, p0, Larzs;->a:Larzy;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Larzy;->h(Larzy;Z[B[B[BI)Lnjk;

    move-result-object v3

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Larzy;->j(Larzy;Lnjk;Lasba;Ljava/lang/Integer;ZI)V

    return-void
.end method
