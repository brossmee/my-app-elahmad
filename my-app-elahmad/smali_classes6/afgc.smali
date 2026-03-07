.class public final Lafgc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private c:Laezy;

.field private d:Lgezi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MessagesCustomD2DApiClient"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafgc;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafgc;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Laezy;
    .locals 4

    iget-object v0, p0, Lafgc;->c:Laezy;

    if-nez v0, :cond_1

    iget-object v0, p0, Lafgc;->d:Lgezi;

    if-nez v0, :cond_0

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.apps.messaging"

    invoke-static {v1, v0}, Lgfcf;->b(Ljava/lang/String;Ljava/lang/String;)Lgfcf;

    move-result-object v0

    iget-object v2, p0, Lafgc;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lgfcj;->l(Lgfcf;Landroid/content/Context;)Lgfcj;

    move-result-object v0

    iget-object v2, p0, Lafgc;->b:Landroid/content/Context;

    new-instance v3, Lerpp;

    invoke-direct {v3, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lezce;->a(Landroid/content/Context;Lerhf;)Lgfcr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgfcj;->o(Lgfcr;)V

    new-instance v1, Lgfck;

    invoke-direct {v1}, Lgfck;-><init>()V

    invoke-virtual {v1}, Lgfck;->b()V

    invoke-virtual {v1}, Lgfck;->a()Lgfcl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgfcj;->n(Lgfcl;)V

    invoke-virtual {v0}, Lgexv;->a()Lgezi;

    move-result-object v0

    iput-object v0, p0, Lafgc;->d:Lgezi;

    :cond_0
    iget-object v0, p0, Lafgc;->d:Lgezi;

    new-instance v1, Laezx;

    invoke-direct {v1}, Laezx;-><init>()V

    invoke-static {v1, v0}, Laezy;->f(Lgful;Lgewo;)Lgfum;

    move-result-object v0

    check-cast v0, Laezy;

    iput-object v0, p0, Lafgc;->c:Laezy;

    :cond_1
    iget-object p0, p0, Lafgc;->c:Laezy;

    return-object p0
.end method
