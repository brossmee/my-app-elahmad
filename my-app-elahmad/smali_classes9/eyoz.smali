.class public final Leyoz;
.super Leyoc;


# instance fields
.field private final e:Lcom/google/firebase/auth/EmailAuthCredential;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/EmailAuthCredential;Leyri;)V
    .locals 6

    const-string v5, "SignInWithCredential"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyoz;->e:Lcom/google/firebase/auth/EmailAuthCredential;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 2

    iget-object p1, p0, Leyoz;->e:Lcom/google/firebase/auth/EmailAuthCredential;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Leyoz;->a:Leyrc;

    iget-boolean v0, p1, Lcom/google/firebase/auth/EmailAuthCredential;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/firebase/auth/EmailAuthCredential;->d:Ljava/lang/String;

    new-instance v1, Leypl;

    invoke-direct {v1, p2, p1, p0}, Leypl;-><init>(Leyra;Lcom/google/firebase/auth/EmailAuthCredential;Leyrc;)V

    invoke-virtual {p2, v0, v1}, Leyra;->a(Ljava/lang/String;Leyrn;)V

    return-void

    :cond_0
    new-instance v0, Leyru;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Leyru;-><init>(Lcom/google/firebase/auth/EmailAuthCredential;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p0}, Leyra;->b(Leyru;Leyrc;)V

    return-void
.end method
