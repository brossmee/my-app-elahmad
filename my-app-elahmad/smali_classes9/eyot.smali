.class public final Leyot;
.super Leyoc;


# instance fields
.field final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/google/firebase/auth/ActionCodeSettings;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Ljava/lang/String;Lcom/google/firebase/auth/ActionCodeSettings;Ljava/lang/String;Leyri;)V
    .locals 6

    const-string v5, "SendGetOobConfirmationCodeEmail"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyot;->f:Ljava/lang/String;

    iput-object p5, p0, Leyot;->g:Lcom/google/firebase/auth/ActionCodeSettings;

    iput-object p6, p0, Leyot;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 3

    iget-object p1, p0, Leyot;->f:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v0, p0, Leyot;->g:Lcom/google/firebase/auth/ActionCodeSettings;

    iget v1, v0, Lcom/google/firebase/auth/ActionCodeSettings;->i:I

    invoke-static {v1}, Lfahg;->b(I)Lfahg;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Leysg;

    invoke-direct {v2, v1}, Leysg;-><init>(Lfahg;)V

    goto :goto_0

    :cond_0
    new-instance v2, Leysg;

    sget-object v1, Lfahg;->a:Lfahg;

    invoke-direct {v2, v1}, Leysg;-><init>(Lfahg;)V

    :goto_0
    iget-object v1, p0, Leyot;->a:Leyrc;

    iget-object p0, p0, Leyot;->e:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, v2, Leysg;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Leysg;->b(Lcom/google/firebase/auth/ActionCodeSettings;)V

    iput-object p0, v2, Leysg;->d:Ljava/lang/String;

    iget-object p0, p2, Leyra;->b:Leyro;

    new-instance p1, Leypr;

    invoke-direct {p1, v1}, Leypr;-><init>(Leyrc;)V

    invoke-virtual {p0, v2, p1}, Leyro;->h(Leysg;Leyrn;)V

    return-void
.end method
