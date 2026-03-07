.class public final Licj;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Z

.field public final d:I

.field public e:Licl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Licj;->a:I

    iput v0, p0, Licj;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Licj;->c:Z

    const/4 v0, 0x2

    iput v0, p0, Licj;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Licj;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Licj;->b:I

    iget-object p0, p0, Licj;->e:Licl;

    if-eqz p0, :cond_0

    iget-object p0, p0, Licl;->c:Lica;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lica;->f()V

    :cond_0
    return-void
.end method
