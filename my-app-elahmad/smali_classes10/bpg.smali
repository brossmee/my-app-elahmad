.class public final synthetic Lbpg;
.super Ljava/lang/Object;

# interfaces
.implements Lbbb;


# instance fields
.field public final synthetic a:Lbpi;

.field public final synthetic b:Lbeb;

.field public final synthetic c:Lbbc;


# direct methods
.method public synthetic constructor <init>(Lbpi;Lbeb;Lbbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpg;->a:Lbpi;

    iput-object p2, p0, Lbpg;->b:Lbeb;

    iput-object p3, p0, Lbpg;->c:Lbbc;

    return-void
.end method


# virtual methods
.method public final a(Lbba;)V
    .locals 6

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "PreviewView"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lbpg;->b:Lbeb;

    invoke-interface {v0}, Lbeb;->e()Lbdy;

    move-result-object v0

    invoke-interface {v0}, Lbdy;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lbpg;->c:Lbbc;

    iget-object v1, v1, Lbbc;->b:Landroid/util/Size;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v4, "PreviewTransform"

    invoke-static {v4}, Lazl;->h(Ljava/lang/String;)V

    iget-object v4, p1, Lbba;->a:Landroid/graphics/Rect;

    iget-object p0, p0, Lbpg;->a:Lbpi;

    iget-object p0, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget-object v5, p0, Landroidx/camera/view/PreviewView;->c:Lbpd;

    iput-object v4, v5, Lbpd;->b:Landroid/graphics/Rect;

    iget v4, p1, Lbba;->b:I

    iput v4, v5, Lbpd;->c:I

    iget v4, p1, Lbba;->c:I

    iput v4, v5, Lbpd;->d:I

    iput-object v1, v5, Lbpd;->a:Landroid/util/Size;

    iput-boolean v0, v5, Lbpd;->e:Z

    iget-boolean p1, p1, Lbba;->d:Z

    iput-boolean p1, v5, Lbpd;->f:Z

    const/4 p1, -0x1

    if-eq v4, p1, :cond_2

    iget-object p1, p0, Landroidx/camera/view/PreviewView;->a:Lbpo;

    if-eqz p1, :cond_1

    instance-of p1, p1, Lbpw;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    iput-boolean v2, p0, Landroidx/camera/view/PreviewView;->d:Z

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->b()V

    return-void
.end method
