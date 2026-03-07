.class public final synthetic LWV/yg;
.super Ljava/lang/Object;

# interfaces
.implements LWV/yv;


# instance fields
.field public final synthetic a:LWV/Bg;

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/Parcel;


# direct methods
.method public synthetic constructor <init>(LWV/Bg;ILandroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/yg;->a:LWV/Bg;

    iput p2, p0, LWV/yg;->b:I

    iput-object p3, p0, LWV/yg;->c:Landroid/os/Parcel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LWV/yg;->b:I

    iget-object v1, p0, LWV/yg;->c:Landroid/os/Parcel;

    check-cast p1, LWV/Eg;

    check-cast p2, LWV/QB;

    iget-object v2, p0, LWV/yg;->a:LWV/Bg;

    invoke-interface {v2, p2}, LWV/Bg;->a(LWV/QB;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LWV/Fg;

    iget-object p1, p1, LWV/Fg;->a:Landroid/os/IBinder;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, p2, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method
