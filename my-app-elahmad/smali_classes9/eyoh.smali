.class public final Leyoh;
.super Leyoc;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyri;)V
    .locals 6

    const-string v5, "ConfirmPasswordReset"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyoh;->e:Ljava/lang/String;

    iput-object p5, p0, Leyoh;->f:Ljava/lang/String;

    iput-object p6, p0, Leyoh;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 3

    iget-object p1, p0, Leyoh;->e:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v0, p0, Leyoh;->f:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v1, Leysn;

    iget-object v2, p0, Leyoh;->g:Ljava/lang/String;

    invoke-direct {v1, p1, v0, v2}, Leysn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Leypu;

    iget-object p0, p0, Leyoh;->a:Leyrc;

    invoke-direct {p1, p0}, Leypu;-><init>(Leyrc;)V

    iget-object p0, p2, Leyra;->b:Leyro;

    invoke-virtual {p0, v1, p1}, Leyro;->i(Leysn;Leyrn;)V

    return-void
.end method
