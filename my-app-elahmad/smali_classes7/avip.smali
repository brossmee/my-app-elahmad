.class public final Lavip;
.super Lgta;


# instance fields
.field public final a:Lgri;

.field public final b:Lgri;

.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lgri;

.field public final g:Lgri;

.field public final h:Lgri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lavip;->a:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lavip;->c:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lavip;->b:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lavip;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lavip;->e:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lavip;->f:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lavip;->g:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lavip;->h:Lgri;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;)V
    .locals 0

    iget-object p0, p0, Lavip;->a:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lavip;->d:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lavip;->f:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lavip;->c:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lavip;->b:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
