.class public final Lmbk;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# instance fields
.field private final a:Lltj;

.field private final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lltj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lmbk;->b:Landroid/content/res/Resources;

    invoke-static {p2}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p2, p0, Lmbk;->a:Lltj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 1

    iget-object v0, p0, Lmbk;->b:Landroid/content/res/Resources;

    iget-object p0, p0, Lmbk;->a:Lltj;

    invoke-interface {p0, p1, p2, p3, p4}, Lltj;->a(Ljava/lang/Object;IILlth;)Llwf;

    move-result-object p0

    invoke-static {v0, p0}, Lmcy;->f(Landroid/content/res/Resources;Llwf;)Llwf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Llth;)Z
    .locals 0

    iget-object p0, p0, Lmbk;->a:Lltj;

    invoke-interface {p0, p1, p2}, Lltj;->b(Ljava/lang/Object;Llth;)Z

    move-result p0

    return p0
.end method
