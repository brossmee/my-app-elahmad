.class public final synthetic Laoo;
.super Ljava/lang/Object;

# interfaces
.implements Lavd;


# instance fields
.field public final synthetic a:Latv;


# direct methods
.method public synthetic constructor <init>(Latv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoo;->a:Latv;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laoo;->a:Latv;

    invoke-virtual {p0, p1}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
