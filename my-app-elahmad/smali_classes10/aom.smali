.class Laom;
.super Ljava/lang/Object;

# interfaces
.implements Lbep;


# static fields
.field static final a:Laom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laom;

    invoke-direct {v0}, Laom;-><init>()V

    sput-object v0, Laom;->a:Laom;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbhy;Lbeo;)V
    .locals 2

    sget-object p0, Lbhy;->o:Lbet;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbeq;

    sget-object v0, Lbgg;->b:Lbgg;

    new-instance v1, Lbeo;

    invoke-direct {v1}, Lbeo;-><init>()V

    invoke-virtual {v1}, Lbeo;->b()Lbeq;

    move-result-object v1

    iget v1, v1, Lbeq;->f:I

    if-eqz p0, :cond_0

    iget-object v0, p0, Lbeq;->h:Ljava/util/List;

    invoke-virtual {p2, v0}, Lbeo;->c(Ljava/util/Collection;)V

    iget-object v0, p0, Lbeq;->e:Lbev;

    iget v1, p0, Lbeq;->f:I

    :cond_0
    invoke-virtual {p2, v0}, Lbeo;->j(Lbev;)V

    new-instance p0, Lame;

    invoke-direct {p0, p1}, Lame;-><init>(Lbev;)V

    invoke-virtual {p0, v1}, Lame;->a(I)I

    move-result p1

    iput p1, p2, Lbeo;->b:I

    new-instance p1, Laol;

    invoke-direct {p1}, Laol;-><init>()V

    invoke-virtual {p0, p1}, Lame;->b(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    new-instance v0, Laqt;

    invoke-direct {v0, p1}, Laqt;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {p2, v0}, Lbeo;->d(Lbde;)V

    invoke-virtual {p0}, Lame;->c()Lawm;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbeo;->f(Lbev;)V

    return-void
.end method
