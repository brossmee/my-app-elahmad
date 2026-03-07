.class final Lemeq;
.super Ljava/lang/Object;

# interfaces
.implements Lenyo;


# instance fields
.field public final a:I

.field public b:Lfkyp;

.field public c:I

.field public d:I

.field public e:Lenym;

.field final synthetic f:Lemer;


# direct methods
.method public constructor <init>(Lemer;I)V
    .locals 0

    iput-object p1, p0, Lemeq;->f:Lemer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lemeq;->a:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lemeq;->e:Lenym;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lenym;->k()V

    iput-object v1, p0, Lemeq;->e:Lenym;

    :cond_0
    iput-object v1, p0, Lemeq;->b:Lfkyp;

    return-void
.end method

.method public final lw()V
    .locals 0

    return-void
.end method

.method public final lx(Lenym;Z)V
    .locals 0

    invoke-interface {p1}, Lenym;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lemeq;->f:Lemer;

    invoke-virtual {p2, p0, p1}, Lemer;->c(Lemeq;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
