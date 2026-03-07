.class public final Lauqp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldvkt;

.field public static final b:Lergd;

.field public static final c:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ldufl;

    invoke-direct {v0}, Ldufl;-><init>()V

    sput-object v0, Lauqp;->a:Ldvkt;

    sget-object v1, Lexxi;->w:Lexxi;

    sget-object v16, Lgheo;->b:Lgheo;

    sget-object v3, Lexxi;->G:Lexxi;

    sget-object v4, Lgheo;->c:Lgheo;

    sget-object v5, Lexxi;->d:Lexxi;

    sget-object v6, Lgheo;->h:Lgheo;

    sget-object v7, Lexxi;->b:Lexxi;

    sget-object v8, Lgheo;->e:Lgheo;

    sget-object v9, Lexxi;->f:Lexxi;

    sget-object v10, Lgheo;->f:Lgheo;

    sget-object v11, Lexxi;->n:Lexxi;

    sget-object v12, Lgheo;->i:Lgheo;

    sget-object v13, Lexxi;->i:Lexxi;

    sget-object v14, Lgheo;->d:Lgheo;

    sget-object v15, Lexxi;->g:Lexxi;

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v16}, Lergd;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lauqp;->b:Lergd;

    sget-object v0, Lexxi;->g:Lexxi;

    const-string v1, "Account Updated"

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lauqp;->c:Lergd;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lakgd;
    .locals 3

    invoke-static {}, Lauqd;->a()Lauqd;

    move-result-object v0

    sget-object v1, Lfxyc;->a:Lfxyc;

    invoke-virtual {v1}, Lfxyc;->b()Lfxyd;

    move-result-object v1

    invoke-interface {v1}, Lfxyd;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lakfu;

    invoke-direct {v2, p0, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "@"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object p1, p0

    :cond_1
    iput-object p1, v2, Lakfu;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lauqd;->b(Lakfu;)V

    invoke-virtual {v2}, Lakfu;->a()Lakgd;

    move-result-object p0

    return-object p0
.end method
