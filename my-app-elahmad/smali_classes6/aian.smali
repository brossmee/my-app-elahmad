.class public final Laian;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:D

.field private static final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfwku;->a:Lfwku;

    invoke-virtual {v0}, Lfwku;->b()Lfwkv;

    move-result-object v0

    invoke-interface {v0}, Lfwkv;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laian;->a:Ljava/lang/String;

    sget-object v0, Lfwku;->a:Lfwku;

    invoke-virtual {v0}, Lfwku;->b()Lfwkv;

    move-result-object v0

    invoke-interface {v0}, Lfwkv;->a()J

    move-result-wide v0

    long-to-double v0, v0

    sput-wide v0, Laian;->b:D

    sget-object v0, Lfwku;->a:Lfwku;

    invoke-virtual {v0}, Lfwku;->b()Lfwkv;

    move-result-object v0

    invoke-interface {v0}, Lfwkv;->b()J

    move-result-wide v0

    long-to-double v0, v0

    sput-wide v0, Laian;->c:D

    return-void
.end method

.method public static a(Lcom/google/android/gms/cast/CastDevice;)D
    .locals 2

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    sget-object v0, Laian;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget-wide v0, Laian;->c:D

    return-wide v0

    :cond_2
    :goto_1
    sget-wide v0, Laian;->b:D

    return-wide v0
.end method

.method public static b(Lcom/google/android/gms/cast/CastDevice;)I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
