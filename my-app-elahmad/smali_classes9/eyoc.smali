.class public abstract Leyoc;
.super Lbopa;


# instance fields
.field protected final a:Leyrc;

.field protected final b:Ljava/lang/String;

.field protected final c:Leyrk;

.field protected final d:Lameo;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x70

    invoke-direct {p0, v0, p5}, Lbopa;-><init>(ILjava/lang/String;)V

    new-instance v0, Lameo;

    filled-new-array {p5}, [Ljava/lang/String;

    move-result-object p5

    const-string v1, "FirebaseAuth"

    invoke-direct {v0, v1, p5}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Leyoc;->d:Lameo;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Leyoc;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Leyoc;->c:Leyrk;

    new-instance p1, Leyrc;

    invoke-direct {p1, p4, v0}, Leyrc;-><init>(Leyri;Lameo;)V

    iput-object p1, p0, Leyoc;->a:Leyrc;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Leyoc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected abstract b(Landroid/content/Context;Leyra;)V
.end method

.method public final f(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Leyrp;

    iget-object v1, p0, Leyoc;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Leyrp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Leyoc;->e:Ljava/lang/String;

    new-instance v2, Leyra;

    new-instance v3, Leyro;

    iget-object v4, p0, Leyoc;->c:Leyrk;

    invoke-direct {v3, p1, v0, v1, v4}, Leyro;-><init>(Landroid/content/Context;Leyrp;Ljava/lang/String;Leyrk;)V

    new-instance v0, Leyrb;

    iget-object v1, p0, Leyoc;->c:Leyrk;

    invoke-direct {v0, v1}, Leyrb;-><init>(Leyrk;)V

    invoke-direct {v2, v3, v0}, Leyra;-><init>(Leyro;Leyrb;)V

    invoke-virtual {p0, p1, v2}, Leyoc;->b(Landroid/content/Context;Leyra;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Leyoc;->a:Leyrc;

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
