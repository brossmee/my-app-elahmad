.class public final Leyos;
.super Leyoc;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/firebase/auth/ActionCodeSettings;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Ljava/lang/String;Lcom/google/firebase/auth/ActionCodeSettings;Leyri;)V
    .locals 6

    const-string v5, "SendEmailVerification"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyos;->e:Ljava/lang/String;

    iput-object p5, p0, Leyos;->f:Lcom/google/firebase/auth/ActionCodeSettings;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 2

    iget-object p1, p0, Leyos;->e:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Leysg;

    sget-object v1, Lfahg;->e:Lfahg;

    invoke-direct {v0, v1}, Leysg;-><init>(Lfahg;)V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, v0, Leysg;->b:Ljava/lang/String;

    iget-object p1, p0, Leyos;->f:Lcom/google/firebase/auth/ActionCodeSettings;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Leysg;->b(Lcom/google/firebase/auth/ActionCodeSettings;)V

    :cond_0
    iget-object p0, p0, Leyos;->a:Leyrc;

    invoke-virtual {p2, v0, p0}, Leyra;->c(Leysg;Leyrc;)V

    return-void
.end method
