.class public final Leyod;
.super Leyoc;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Ljava/lang/String;Ljava/lang/String;Leyri;)V
    .locals 6

    const-string v5, "ApplyActionCode"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyod;->e:Ljava/lang/String;

    iput-object p5, p0, Leyod;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 1

    iget-object p1, p0, Leyod;->e:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Leysr;

    invoke-direct {v0}, Leysr;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, v0, Leysr;->g:Ljava/lang/String;

    iget-object p1, p0, Leyod;->f:Ljava/lang/String;

    iput-object p1, v0, Leysr;->h:Ljava/lang/String;

    new-instance p1, Leyqy;

    iget-object p0, p0, Leyod;->a:Leyrc;

    invoke-direct {p1, p0}, Leyqy;-><init>(Leyrc;)V

    iget-object p0, p2, Leyra;->b:Leyro;

    invoke-virtual {p0, v0, p1}, Leyro;->j(Leysr;Leyrn;)V

    return-void
.end method
