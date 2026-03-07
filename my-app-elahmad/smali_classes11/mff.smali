.class public final Lmff;
.super Ljava/lang/Object;

# interfaces
.implements Lmfe;


# instance fields
.field final a:Lmfd;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmff;->b:Landroid/content/Context;

    iput-object p2, p0, Lmff;->a:Lmfd;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lmff;->b:Landroid/content/Context;

    invoke-static {v0}, Lmfx;->a(Landroid/content/Context;)Lmfx;

    move-result-object v0

    iget-object p0, p0, Lmff;->a:Lmfd;

    invoke-virtual {v0, p0}, Lmfx;->b(Lmfd;)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lmff;->b:Landroid/content/Context;

    invoke-static {v0}, Lmfx;->a(Landroid/content/Context;)Lmfx;

    move-result-object v0

    iget-object p0, p0, Lmff;->a:Lmfd;

    invoke-virtual {v0, p0}, Lmfx;->c(Lmfd;)V

    return-void
.end method
