.class public Lorg/chromium/content/common/SurfaceWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public b:Landroid/view/Surface;

.field public final c:Z

.field public d:Landroid/view/SurfaceControl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/GB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/content/common/SurfaceWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/common/SurfaceWrapper;->a:Z

    iput-object p1, p0, Lorg/chromium/content/common/SurfaceWrapper;->b:Landroid/view/Surface;

    iput-boolean p2, p0, Lorg/chromium/content/common/SurfaceWrapper;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/common/SurfaceWrapper;->d:Landroid/view/SurfaceControl;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceControl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/content/common/SurfaceWrapper;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/common/SurfaceWrapper;->b:Landroid/view/Surface;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/common/SurfaceWrapper;->c:Z

    iput-object p1, p0, Lorg/chromium/content/common/SurfaceWrapper;->d:Landroid/view/SurfaceControl;

    return-void
.end method

.method public static create(Landroid/view/Surface;Z)Lorg/chromium/content/common/SurfaceWrapper;
    .locals 1

    new-instance v0, Lorg/chromium/content/common/SurfaceWrapper;

    invoke-direct {v0, p0, p1}, Lorg/chromium/content/common/SurfaceWrapper;-><init>(Landroid/view/Surface;Z)V

    return-object v0
.end method

.method public static createFromSurfaceControl(Landroid/view/SurfaceControl;)Lorg/chromium/content/common/SurfaceWrapper;
    .locals 1

    new-instance v0, Lorg/chromium/content/common/SurfaceWrapper;

    invoke-direct {v0, p0}, Lorg/chromium/content/common/SurfaceWrapper;-><init>(Landroid/view/SurfaceControl;)V

    return-object v0
.end method


# virtual methods
.method public final canBeUsedWithSurfaceControl()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/common/SurfaceWrapper;->c:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWrapsSurface()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/common/SurfaceWrapper;->a:Z

    return v0
.end method

.method public final takeSurface()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/common/SurfaceWrapper;->b:Landroid/view/Surface;

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/chromium/content/common/SurfaceWrapper;->b:Landroid/view/Surface;

    return-object v0
.end method

.method public final takeSurfaceControl()Landroid/view/SurfaceControl;
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/common/SurfaceWrapper;->d:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/chromium/content/common/SurfaceWrapper;->d:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean p2, p0, Lorg/chromium/content/common/SurfaceWrapper;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lorg/chromium/content/common/SurfaceWrapper;->b:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/view/Surface;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lorg/chromium/content/common/SurfaceWrapper;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lorg/chromium/content/common/SurfaceWrapper;->d:Landroid/view/SurfaceControl;

    invoke-static {p2, p1}, LWV/FB;->c(Landroid/view/SurfaceControl;Landroid/os/Parcel;)V

    :goto_0
    return-void
.end method
