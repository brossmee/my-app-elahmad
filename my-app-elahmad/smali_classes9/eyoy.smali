.class public final Leyoy;
.super Leyoc;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyri;)V
    .locals 6

    const-string v5, "SignINWithEmailAndPassword"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyoy;->e:Ljava/lang/String;

    iput-object p5, p0, Leyoy;->f:Ljava/lang/String;

    iput-object p6, p0, Leyoy;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 4

    iget-object v0, p0, Leyoy;->e:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v1, p0, Leyoy;->f:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v2, Leyte;

    iget-object v3, p0, Leyoy;->g:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3}, Leyte;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Leypk;

    iget-object p0, p0, Leyoy;->a:Leyrc;

    invoke-direct {v0, p2, p0}, Leypk;-><init>(Leyra;Leyrc;)V

    new-instance p0, Leytf;

    invoke-direct {p0}, Leytf;-><init>()V

    iget-object p2, p2, Leyra;->b:Leyro;

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "verifyPassword"

    invoke-virtual {p2, v2, p0, v1, v3}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p2, Leynv;

    invoke-direct {p2, p1, v0}, Leynv;-><init>(Landroid/content/Context;Leyrn;)V

    invoke-virtual {p0, p2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
